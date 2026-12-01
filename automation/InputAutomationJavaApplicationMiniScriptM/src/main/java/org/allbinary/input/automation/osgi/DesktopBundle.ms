//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
// * 
// * By agreeing to this license you and any business entity you represent are
// * legally bound to the AllBinary Open License Version 1 legal agreement.
// * 
// * You may obtain the AllBinary Open License Version 1 legal agreement from
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
// * 
// * Created By: Travis Berthelot
// *  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.input.automation.osgi
// jclass DesktopBundle extends Object
// jfield DesktopBundle bundle
DesktopBundle__sinit = 0
DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME = 0
DesktopBundle__sget_DESKTOP_SYMBOLIC_NAME = function()
    DesktopBundle__clinit()
    return DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME
    return 0
end function
DesktopBundle__sset_DESKTOP_SYMBOLIC_NAME = function(v)
    DesktopBundle__clinit()
    globals.DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME = v
    return v
    return 0
end function
DesktopBundle__clinit = function()
    if (DesktopBundle__sinit != 0) then
        return 0
    end if
    globals.DesktopBundle__sinit = 1
    Object__clinit()
    globals.DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME = jr_str(jr_lit("jls_0178681a146824b2"))
    return 0
    return 0
end function
DesktopBundle__initFields = function(this)
    return 0
    return 0
end function
DesktopBundle__init_0 = function(this)
    l_bundleContext = 0
    l_bundleArray = 0
    l_index = 0
    jfirst_N67271 = 0
    l_bundle = 0
    l_symbolicName = 0
    l_textJDialog = 0
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    DesktopBundle__initFields(this)
    l_bundleContext = InputAutomationBundleActivator__s_getBundleContext_0()
    if (jexc != 0) then
        return 0
    end if
    if ((l_bundleContext != 0) != 0) then
        l_bundleArray = jm_getBundles_0(l_bundleContext)
        if (jexc != 0) then
            return 0
        end if
        l_index = 0
        jfirst_N67271 = 1
        while 1
            if (not (jfirst_N67271 != 0)) then
                l_index = ji((l_index + 1))
            end if
            jfirst_N67271 = 0
            if (not ((l_index < jr_alen(l_bundleArray)) != 0)) then
                break
            end if
            l_bundle = jr_aget(l_bundleArray, l_index)
            if (jexc != 0) then
                break
            end if
            l_symbolicName = jm_getSymbolicName_0(l_bundle)
            if (jexc != 0) then
                break
            end if
            if ((jm_compareTo_1__hS(l_symbolicName, DesktopBundle__sget_DESKTOP_SYMBOLIC_NAME()) == 0) != 0) then
                DesktopBundle__uset_bundle(this, l_bundle)
            end if
        end while
        if (jexc != 0) then
            return 0
        end if
    else
        l_textJDialog = BasicTextJDialog__new_1(jr_str(jr_lit("jls_595af1e1a6f72acc")))
        if (jexc != 0) then
            return 0
        end if
        jm_setVisible_1__hZ(l_textJDialog, 1)
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
DesktopBundle__new_0 = function()
    this = 0
    DesktopBundle__clinit()
    this = jnew(jcid_DesktopBundle, jsize_DesktopBundle)
    DesktopBundle__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
DesktopBundle__m_start_0 = function(this)
    jm_start_0(DesktopBundle__uget_bundle(this))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_0178681a146824b2"] = [111, 114, 103, 46, 107, 110, 111, 112, 102, 108, 101, 114, 102, 105, 115, 104, 46, 98, 117, 110, 100, 108, 101, 46, 100, 101, 115, 107, 116, 111, 112]
jlsc["jls_595af1e1a6f72acc"] = [66, 117, 110, 100, 108, 67, 111, 110, 116, 101, 120, 116, 32, 105, 115, 32, 78, 117, 108, 108]

