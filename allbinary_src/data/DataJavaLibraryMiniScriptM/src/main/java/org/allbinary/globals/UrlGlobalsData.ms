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
// jpackage org.allbinary.globals
// jclass UrlGlobalsData extends Object
UrlGlobalsData__sinit = 0
UrlGlobalsData__sv_NAME = 0
UrlGlobalsData__sget_NAME = function()
    UrlGlobalsData__clinit()
    return UrlGlobalsData__sv_NAME
    return 0
end function
UrlGlobalsData__sset_NAME = function(v)
    UrlGlobalsData__clinit()
    globals.UrlGlobalsData__sv_NAME = v
    return v
    return 0
end function
UrlGlobalsData__sv_WEBAPPPATH = 0
UrlGlobalsData__sget_WEBAPPPATH = function()
    UrlGlobalsData__clinit()
    return UrlGlobalsData__sv_WEBAPPPATH
    return 0
end function
UrlGlobalsData__sset_WEBAPPPATH = function(v)
    UrlGlobalsData__clinit()
    globals.UrlGlobalsData__sv_WEBAPPPATH = v
    return v
    return 0
end function
UrlGlobalsData__sv_TESTINGMODE = 0
UrlGlobalsData__sget_TESTINGMODE = function()
    UrlGlobalsData__clinit()
    return UrlGlobalsData__sv_TESTINGMODE
    return 0
end function
UrlGlobalsData__sset_TESTINGMODE = function(v)
    UrlGlobalsData__clinit()
    globals.UrlGlobalsData__sv_TESTINGMODE = v
    return v
    return 0
end function
UrlGlobalsData__sv_TESTINGHTMLPATH = 0
UrlGlobalsData__sget_TESTINGHTMLPATH = function()
    UrlGlobalsData__clinit()
    return UrlGlobalsData__sv_TESTINGHTMLPATH
    return 0
end function
UrlGlobalsData__sset_TESTINGHTMLPATH = function(v)
    UrlGlobalsData__clinit()
    globals.UrlGlobalsData__sv_TESTINGHTMLPATH = v
    return v
    return 0
end function
UrlGlobalsData__sv_MAINPATH = 0
UrlGlobalsData__sget_MAINPATH = function()
    UrlGlobalsData__clinit()
    return UrlGlobalsData__sv_MAINPATH
    return 0
end function
UrlGlobalsData__sset_MAINPATH = function(v)
    UrlGlobalsData__clinit()
    globals.UrlGlobalsData__sv_MAINPATH = v
    return v
    return 0
end function
UrlGlobalsData__clinit = function()
    if (UrlGlobalsData__sinit != 0) then
        return 0
    end if
    globals.UrlGlobalsData__sinit = 1
    Object__clinit()
    globals.UrlGlobalsData__sv_NAME = jr_str(jr_lit("jls_27b9e39c2cb286ad"))
    globals.UrlGlobalsData__sv_WEBAPPPATH = jr_str(jr_lit("jls_b5977dbf076845b3"))
    globals.UrlGlobalsData__sv_TESTINGMODE = jr_str(jr_lit("jls_e978078da24744d5"))
    globals.UrlGlobalsData__sv_TESTINGHTMLPATH = jr_str(jr_lit("jls_bb2204d7bf7416ed"))
    globals.UrlGlobalsData__sv_MAINPATH = jr_str(jr_lit("jls_6be8e540dc92ca98"))
    return 0
    return 0
end function
UrlGlobalsData__initFields = function(this)
    return 0
    return 0
end function
UrlGlobalsData__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    UrlGlobalsData__initFields(this)
    return 0
    return 0
end function
UrlGlobalsData__new_0 = function()
    this = 0
    UrlGlobalsData__clinit()
    this = jnew(jcid_UrlGlobalsData, jsize_UrlGlobalsData)
    UrlGlobalsData__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_27b9e39c2cb286ad"] = [85, 82, 76, 71, 76, 79, 66, 65, 76, 83, 95, 78, 65, 77, 69]
jlsc["jls_b5977dbf076845b3"] = [85, 82, 76, 71, 76, 79, 66, 65, 76, 83, 95, 87, 69, 66, 65, 80, 80, 80, 65, 84, 72]
jlsc["jls_e978078da24744d5"] = [85, 82, 76, 71, 76, 79, 66, 65, 76, 83, 95, 84, 69, 83, 84, 73, 78, 71, 77, 79, 68, 69]
jlsc["jls_bb2204d7bf7416ed"] = [85, 82, 76, 71, 76, 79, 66, 65, 76, 83, 95, 84, 69, 83, 84, 73, 78, 71, 72, 84, 77, 76, 80, 65, 84, 72]
jlsc["jls_6be8e540dc92ca98"] = [85, 82, 76, 71, 76, 79, 66, 65, 76, 83, 95, 77, 65, 73, 78, 80, 65, 84, 72]

