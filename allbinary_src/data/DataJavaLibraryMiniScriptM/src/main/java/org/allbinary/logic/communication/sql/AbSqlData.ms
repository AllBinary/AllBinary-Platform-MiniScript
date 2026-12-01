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
// jpackage org.allbinary.logic.communication.sql
// jclass AbSqlData extends Object
AbSqlData__sinit = 0
AbSqlData__sv_ANYSINGLECHARACTERMATCH = 0
AbSqlData__sget_ANYSINGLECHARACTERMATCH = function()
    AbSqlData__clinit()
    return AbSqlData__sv_ANYSINGLECHARACTERMATCH
    return 0
end function
AbSqlData__sset_ANYSINGLECHARACTERMATCH = function(v)
    AbSqlData__clinit()
    globals.AbSqlData__sv_ANYSINGLECHARACTERMATCH = v
    return v
    return 0
end function
AbSqlData__sv_ANYMULTICHARACTERMATCH = 0
AbSqlData__sget_ANYMULTICHARACTERMATCH = function()
    AbSqlData__clinit()
    return AbSqlData__sv_ANYMULTICHARACTERMATCH
    return 0
end function
AbSqlData__sset_ANYMULTICHARACTERMATCH = function(v)
    AbSqlData__clinit()
    globals.AbSqlData__sv_ANYMULTICHARACTERMATCH = v
    return v
    return 0
end function
AbSqlData__sv_MAXNUM = 0
AbSqlData__sget_MAXNUM = function()
    AbSqlData__clinit()
    return AbSqlData__sv_MAXNUM
    return 0
end function
AbSqlData__sset_MAXNUM = function(v)
    AbSqlData__clinit()
    globals.AbSqlData__sv_MAXNUM = v
    return v
    return 0
end function
AbSqlData__sv_MINSTRING = 0
AbSqlData__sget_MINSTRING = function()
    AbSqlData__clinit()
    return AbSqlData__sv_MINSTRING
    return 0
end function
AbSqlData__sset_MINSTRING = function(v)
    AbSqlData__clinit()
    globals.AbSqlData__sv_MINSTRING = v
    return v
    return 0
end function
AbSqlData__sv_MAXSTRING = 0
AbSqlData__sget_MAXSTRING = function()
    AbSqlData__clinit()
    return AbSqlData__sv_MAXSTRING
    return 0
end function
AbSqlData__sset_MAXSTRING = function(v)
    AbSqlData__clinit()
    globals.AbSqlData__sv_MAXSTRING = v
    return v
    return 0
end function
AbSqlData__sv_MAXBLOB = 0
AbSqlData__sget_MAXBLOB = function()
    AbSqlData__clinit()
    return AbSqlData__sv_MAXBLOB
    return 0
end function
AbSqlData__sset_MAXBLOB = function(v)
    AbSqlData__clinit()
    globals.AbSqlData__sv_MAXBLOB = v
    return v
    return 0
end function
AbSqlData__clinit = function()
    if (AbSqlData__sinit != 0) then
        return 0
    end if
    globals.AbSqlData__sinit = 1
    Object__clinit()
    globals.AbSqlData__sv_ANYSINGLECHARACTERMATCH = jr_str(jr_lit("jls_adbeef139f086582"))
    globals.AbSqlData__sv_ANYMULTICHARACTERMATCH = jr_str(jr_lit("jls_79849975473505fd"))
    globals.AbSqlData__sv_MAXNUM = 19
    globals.AbSqlData__sv_MINSTRING = 1
    globals.AbSqlData__sv_MAXSTRING = 255
    globals.AbSqlData__sv_MAXBLOB = 32000
    return 0
    return 0
end function
AbSqlData__initFields = function(this)
    return 0
    return 0
end function
AbSqlData__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    AbSqlData__initFields(this)
    return 0
    return 0
end function
AbSqlData__new_0 = function()
    this = 0
    AbSqlData__clinit()
    this = jnew(jcid_AbSqlData, jsize_AbSqlData)
    AbSqlData__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_adbeef139f086582"] = [95]
jlsc["jls_79849975473505fd"] = [37]

