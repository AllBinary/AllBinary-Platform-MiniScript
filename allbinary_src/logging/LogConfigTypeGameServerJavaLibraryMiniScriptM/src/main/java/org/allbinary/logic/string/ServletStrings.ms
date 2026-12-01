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
// jpackage org.allbinary.logic.string
// jclass ServletStrings extends Object
// jfield ServletStrings DOPOST DOGET REQUEST_EXCEPTION
ServletStrings__sinit = 0
ServletStrings__sv_instance = 0
ServletStrings__sget_instance = function()
    ServletStrings__clinit()
    return ServletStrings__sv_instance
    return 0
end function
ServletStrings__sset_instance = function(v)
    ServletStrings__clinit()
    globals.ServletStrings__sv_instance = v
    return v
    return 0
end function
ServletStrings__clinit = function()
    if (ServletStrings__sinit != 0) then
        return 0
    end if
    globals.ServletStrings__sinit = 1
    Object__clinit()
    globals.ServletStrings__sv_instance = ServletStrings__new_0()
    return 0
    return 0
end function
ServletStrings__initFields = function(this)
    ServletStrings__uset_DOPOST(this, jr_str(jr_lit("jls_c7eeac70bdcebec4")))
    if (jexc != 0) then
        return 0
    end if
    ServletStrings__uset_DOGET(this, jr_str(jr_lit("jls_ef1621b03013f42e")))
    if (jexc != 0) then
        return 0
    end if
    ServletStrings__uset_REQUEST_EXCEPTION(this, jr_str(jr_lit("jls_dce6ecb063df529f")))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ServletStrings__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return ServletStrings__initFields(this)
    return 0
end function
ServletStrings__new_0 = function()
    this = 0
    ServletStrings__clinit()
    this = jnew(jcid_ServletStrings, jsize_ServletStrings)
    ServletStrings__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ServletStrings__s_getInstance_0 = function()
    ServletStrings__clinit()
    return ServletStrings__sget_instance()
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_c7eeac70bdcebec4"] = [100, 111, 80, 111, 115, 116]
jlsc["jls_ef1621b03013f42e"] = [100, 111, 71, 101, 116]
jlsc["jls_dce6ecb063df529f"] = [82, 101, 113, 117, 101, 115, 116, 32, 70, 97, 105, 108, 101, 100]

