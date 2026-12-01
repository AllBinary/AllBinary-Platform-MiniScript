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
// jpackage org.allbinary.logic.java.anyType
// jclass ParamsUtil extends Object
ParamsUtil__sinit = 0
ParamsUtil__clinit = function()
    if (ParamsUtil__sinit != 0) then
        return 0
    end if
    globals.ParamsUtil__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
ParamsUtil__initFields = function(this)
    return 0
    return 0
end function
ParamsUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    ParamsUtil__initFields(this)
    return 0
    return 0
end function
ParamsUtil__new_0 = function()
    this = 0
    ParamsUtil__clinit()
    this = jnew(jcid_ParamsUtil, jsize_ParamsUtil)
    ParamsUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ParamsUtil__s_viewParams_1__pA = function(p_params)
    l_params = 0
    l_stringBuffer = 0
    l_index = 0
    jfirst_N66550 = 0
    ParamsUtil__clinit()
    l_params = p_params
    if ((l_params != 0) != 0) then
        l_stringBuffer = StringMaker__new_0()
        if (jexc != 0) then
            return 0
        end if
        l_index = 0
        jfirst_N66550 = 1
        while 1
            if (not (jfirst_N66550 != 0)) then
                l_index = ji((l_index + 1))
            end if
            jfirst_N66550 = 0
            if (not ((l_index < jr_alen(l_params)) != 0)) then
                break
            end if
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_9286618fe0b2c104")))
            if (jexc != 0) then
                break
            end if
            jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_params, l_index)))
            if (jexc != 0) then
                break
            end if
        end while
        if (jexc != 0) then
            return 0
        end if
        return jm_toString_0(l_stringBuffer)
    else
        return jr_str(jr_lit("jls_446c32125af59227"))
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_9286618fe0b2c104"] = [32]
jlsc["jls_446c32125af59227"] = [80, 97, 114, 97, 109, 115, 32, 78, 117, 108, 108]

