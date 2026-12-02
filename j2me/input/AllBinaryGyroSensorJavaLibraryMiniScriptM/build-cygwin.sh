#!/usr/bin/env bash

# Checks the MiniScript files the MiniScript converter generated. The MiniScript files are the Goose converter's output
# translated to MiniScript, so a project is one program like Goose: the hand written runtime, the MiniScript sources of the
# dependencies (META-INF/miniscript/src of their jars) and this project are copied to one tree and
# MiniScriptProgramGenerator writes jprogram.ms (class ids, every file, method dispatchers, field accessors, and stubs for
# classes of dependencies Maven does not add, which are reported). MiniScript looks names up only when a statement runs
# (an undefined function or variable in code that does not run is never reported, and missing arguments are null), so the
# generator checks the program statically: missing classes, unresolved members, undefined functions, argument counts,
# undeclared names, literal keys, duplicate functions, reserved names. Then command-line MiniScript runs the program:
# it compiles the whole program first (a "Compiler Error" line: a syntax error, or an assignment MiniScript 2 rejects),
# then runs the runtime setup and every static initializer, then prints "MiniScript program initialized". An exception a
# static initializer leaves is reported ("MiniScript static initializer X__clinit left exception ...", every such line is
# echoed to the build log) and reset, not a failure (Tier 3, as Hare/Berry/GNU Awk); the run ends with the count line
# "MiniScript static initializers run: N (K left an exception)". MiniScript exits 0 after an error, so a "Runtime Error"
# or "Compiler Error" line, a missing count line, a missing "MiniScript program initialized" line or the timeout (exit
# 124) fails the module.
# This project's sources are written to <output>/src.
# Arguments: source_dir output_dir object_dir dependency_dir runtime_dir compiler "flags" artifactId fail_on_error
# compiler: miniscript.exe (MINISCRIPT_EXE in the environment overrides it); flags: the run's timeout in seconds
# Nothing is deleted: the build writes into a fresh target folder; the short copy of the tree is a new /tmp/ms_trees
# folder for each build.

set -uo pipefail

export PATH="/usr/local/bin:/usr/bin:/bin:$PATH"
export LC_ALL=C

source_dir="$(cygpath -u "$1")"
output_dir="$(cygpath -u "$2")"
object_dir="$(cygpath -u "$3")"
dependency_dir="$(cygpath -u "$4")"
runtime_dir="$(cygpath -u "$5")"
compiler="$(cygpath -u "${MINISCRIPT_EXE:-$6}")"
read -r -a compiler_flags <<< "$7"
artifact="$8"
fail_on_error="${9:-true}"
run_seconds="${compiler_flags[0]:-600}"
generator="G:/mnt/bc/mydev/work/allbinary_src/JavaAsXmlToLanguageLibraryM/src/main/java/org/allbinary/converter/miniscript/MiniScriptProgramGenerator.java"

if [ ! -d "$source_dir" ]; then
    echo "No MiniScript sources: $source_dir"
    exit 0
fi
tree="$object_dir/tree"
mkdir -p "$output_dir/src" "$output_dir/modules/$artifact" "$tree"
cp -R "$source_dir/." "$output_dir/src/"
# The sources again under modules/<artifactId>: all dependency jars are unpacked into one folder, so a class two modules
# have (a platform variant and its No*/Null*/None* stub) is only told apart there
cp -R "$source_dir/." "$output_dir/modules/$artifact/"
cp -R "$runtime_dir/." "$tree/"
if [ -d "$dependency_dir/src" ]; then
    cp -R "$dependency_dir/src/." "$tree/"
fi
# A file more dependency modules have: the one of a module that is not a No*/Null*/None* stub, else the one with more
# functions (a superset satisfies code written against the smaller one), as for Goose
if [ -d "$dependency_dir/modules" ]; then
    perl -e '
        use strict;
        my ($modules, $target) = @ARGV;
        my %candidates;
        opendir(my $dir, $modules) or exit 0;
        my @names = sort grep { !/^\./ && -d "$modules/$_" } readdir($dir);
        closedir($dir);
        for my $module (@names) {
            my @stack = ("");
            while (@stack) {
                my $relative = shift @stack;
                my $path = $relative eq "" ? "$modules/$module" : "$modules/$module/$relative";
                if (-d $path) {
                    opendir(my $sub, $path) or next;
                    push @stack, map { $relative eq "" ? $_ : "$relative/$_" } grep { !/^\./ } readdir($sub);
                    closedir($sub);
                } elsif ($relative =~ /\.ms$/) {
                    push @{$candidates{$relative}}, $module;
                }
            }
        }
        sub stub { return $_[0] =~ /^(No|Null|None)[A-Z]/ ? 1 : 0; }
        sub members {
            my ($file) = @_;
            open(my $in, "<", $file) or return 0;
            my $count = 0;
            while (my $line = <$in>) { $count++ if $line =~ /^[A-Za-z_][A-Za-z0-9_]* = function\(/; }
            close($in);
            return $count;
        }
        for my $relative (sort keys %candidates) {
            my @list = @{$candidates{$relative}};
            next if @list < 2;
            my $best = $list[0];
            for my $module (@list[1..$#list]) {
                my ($a, $b) = (stub($best), stub($module));
                if ($a != $b) {
                    $best = $module if $a;
                } elsif (members("$modules/$module/$relative") > members("$modules/$best/$relative")) {
                    $best = $module;
                }
            }
            print "MiniScript duplicate file $relative: using $best (of @list)\n";
            system("cp", "$modules/$best/$relative", "$target/$relative");
        }
    ' "$dependency_dir/modules" "$tree"
fi
cp -R "$source_dir/." "$tree/"
echo "MiniScript files: $(find "$source_dir" -type f -name '*.ms' | wc -l)"

# A deep project folder plus a deep package can pass the Windows 260 character path limit, so the program is made in a
# short copy of the tree (a new folder of /tmp/ms_trees, not deleted: its jprogram.ms is the program that ran)
mkdir -p /tmp/ms_trees
short_tree="$(mktemp -d /tmp/ms_trees/msXXXXXX)"
cp -R "$tree/." "$short_tree/"
cd "$short_tree" || exit 1
generated="$(java "$generator" . jprogram.ms)" || { echo "$generated"; exit 1; }
echo "$generated"
# The classes the program has, so an optional dependency adder adds only classes no file defines
grep -h -o -E "^// j(class|interface) [A-Za-z0-9_]+" -r --include='*.ms' . | sed 's/^.* //' | sort -u > "$object_dir/defined.txt"
cp jprogram.ms "$object_dir/"
echo "MiniScript program tree: $short_tree"

errors=0
# A class no file of the program defines (an optional dependency of a dependency or a Java library class the runtime
# does not have), a member or virtual method no class of the program has, a function no file defines or called with
# another argument count, an undeclared name, a missing literal, a duplicate function, a reserved name or a syntax
# finding: the module fails
findings="$(echo "$generated" | grep -c -E '^MiniScript (missing class|unresolved|undefined function|arity|undeclared|missing literal|syntax|duplicate function|reserved|findings not shown):')"
errors=$((errors + findings))
# The run (stdin closed): the compile of the whole program, the runtime setup, the String literals and every static
# initializer. MiniScript exits 0 after an error, so an error line fails the run too (a timeout exits 124).
output="$(timeout "$run_seconds" "$compiler" "$(cygpath -w "$short_tree/jprogram.ms")" < /dev/null 2>&1)"
status=$?
echo "$output" | grep -v -E '^MiniScript static initializer .* left exception' | head -60
# Every reported and reset static initializer exception reaches the build log
echo "$output" | grep -E '^MiniScript static initializer .* left exception'
if [ "$status" != "0" ] || echo "$output" | grep -q -E '(Runtime|Compiler) Error' || ! echo "$output" | grep -q -E '^MiniScript static initializers run: [0-9]+ \([0-9]+ left an exception\)' || ! echo "$output" | grep -q "^MiniScript program initialized"; then
    echo "$output" | grep -E '(Runtime|Compiler) Error' | head -5
    errors=$((errors + 1))
fi
if [ "$errors" = "0" ]; then
    echo "MiniScript checked: $artifact"
    exit 0
fi
echo "MiniScript errors: $errors (generator findings $findings, MiniScript run exit $status)"
echo "MiniScript build failed: $artifact" >&2
if [ "$fail_on_error" = "true" ]; then
    exit 1
fi
exit 0
