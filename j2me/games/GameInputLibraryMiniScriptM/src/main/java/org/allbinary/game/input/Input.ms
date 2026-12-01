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
// jpackage org.allbinary.game.input
// jclass Input extends Object
// jfield Input id name
Input__sinit = 0
Input__clinit = function()
    if (Input__sinit != 0) then
        return 0
    end if
    globals.Input__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
Input__initFields = function(this)
    Input__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
Input__init_2 = function(this, p_id, p_name)
    l_id = 0
    l_name = 0
    l_id = p_id
    l_name = p_name
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    Input__initFields(this)
    jm_setId_1__hI(this, l_id)
    if (jexc != 0) then
        return 0
    end if
    jm_setName_1__hS(this, l_name)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
Input__new_2 = function(p_id, p_name)
    this = 0
    Input__clinit()
    this = jnew(jcid_Input, jsize_Input)
    Input__init_2(this, p_id, p_name)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
Input__m_getId_0 = function(this)
    return Input__uget_id(this)
    return 0
    return 0
end function
Input__m_setId_1__pI = function(this, p_key)
    l_key = 0
    l_key = p_key
    Input__uset_id(this, l_key)
    return 0
    return 0
end function
Input__m_getName_0 = function(this)
    return Input__uget_name(this)
    return 0
    return 0
end function
Input__m_setName_1__pS = function(this, p_keyName)
    l_keyName = 0
    l_keyName = p_keyName
    Input__uset_name(this, l_keyName)
    return 0
    return 0
end function
Input__m_toString_0 = function(this)
    l_stringBuffer = 0
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_5e76f9640107b2bb")))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jm_getName_0(this))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_302c2597133427b3")))
    if (jexc != 0) then
        return 0
    end if
    jm_appendint_1__hI(l_stringBuffer, jm_getId_0(this))
    if (jexc != 0) then
        return 0
    end if
    return jm_toString_0(l_stringBuffer)
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_5e76f9640107b2bb"] = [78, 97, 109, 101, 58, 32]
jlsc["jls_302c2597133427b3"] = [32, 73, 100, 58, 32]

