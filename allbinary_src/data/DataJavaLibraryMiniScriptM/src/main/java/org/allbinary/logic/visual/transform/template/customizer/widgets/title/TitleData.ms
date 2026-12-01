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
// jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
// jclass TitleData extends Object
// jfield TitleData NAME TEXT VIEWNAMEKEY MAXLEN
TitleData__sinit = 0
TitleData__sv_instance = 0
TitleData__sget_instance = function()
    TitleData__clinit()
    return TitleData__sv_instance
    return 0
end function
TitleData__sset_instance = function(v)
    TitleData__clinit()
    globals.TitleData__sv_instance = v
    return v
    return 0
end function
TitleData__clinit = function()
    if (TitleData__sinit != 0) then
        return 0
    end if
    globals.TitleData__sinit = 1
    Object__clinit()
    globals.TitleData__sv_instance = TitleData__new_0()
    return 0
    return 0
end function
TitleData__initFields = function(this)
    TitleData__uset_NAME(this, jr_str(jr_lit("jls_dd878cab7c9c3643")))
    if (jexc != 0) then
        return 0
    end if
    TitleData__uset_TEXT(this, jr_str(jr_lit("jls_aeec389681a94d24")))
    if (jexc != 0) then
        return 0
    end if
    TitleData__uset_VIEWNAMEKEY(this, jr_str(jr_lit("jls_4279965857964a69")))
    if (jexc != 0) then
        return 0
    end if
    TitleData__uset_MAXLEN(this, 255)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
TitleData__s_getInstance_0 = function()
    TitleData__clinit()
    return TitleData__sget_instance()
    return 0
    return 0
end function
TitleData__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    TitleData__initFields(this)
    return 0
    return 0
end function
TitleData__new_0 = function()
    this = 0
    TitleData__clinit()
    this = jnew(jcid_TitleData, jsize_TitleData)
    TitleData__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_dd878cab7c9c3643"] = [84, 73, 84, 76, 69, 95, 78, 65, 77, 69]
jlsc["jls_aeec389681a94d24"] = [84, 73, 84, 76, 69, 95, 84, 69, 88, 84]
jlsc["jls_4279965857964a69"] = [84, 105, 116, 108, 101]

