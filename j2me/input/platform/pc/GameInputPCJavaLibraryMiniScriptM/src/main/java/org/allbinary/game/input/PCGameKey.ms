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
// jclass PCGameKey extends Input
PCGameKey__sinit = 0
PCGameKey__clinit = function()
    if (PCGameKey__sinit != 0) then
        return 0
    end if
    globals.PCGameKey__sinit = 1
    Input__clinit()
    return 0
    return 0
end function
PCGameKey__initFields = function(this)
    return 0
    return 0
end function
PCGameKey__init_2 = function(this, p_keyCode, p_name)
    l_keyCode = 0
    l_name = 0
    l_id = 0
    l_keyCode = p_keyCode
    l_name = p_name
    Input__init_2(this, l_keyCode, l_name)
    if (jexc != 0) then
        return 0
    end if
    PCGameKey__initFields(this)
    l_id = jm_getId_0(this)
    if (jexc != 0) then
        return 0
    end if
    if ((l_id >= 0) != 0) then
        jm_add_2__hIO(InputFactory__s_getInstance_0(), l_id, this)
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
PCGameKey__new_2 = function(p_keyCode, p_name)
    this = 0
    PCGameKey__clinit()
    this = jnew(jcid_PCGameKey, jsize_PCGameKey)
    PCGameKey__init_2(this, p_keyCode, p_name)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
PCGameKey__m_toString_0 = function(this)
    return jr_concat(jr_str(jr_lit("jls_8d57f023b48fa39e")), Input__m_toString_0(this))
    return 0
    return 0
end function
PCGameKey__s_getString_1__pI = function(p_keyCode)
    l_keyCode = 0
    l_input = 0
    PCGameKey__clinit()
    l_keyCode = p_keyCode
    l_input = jm_getInstanceById_1__hI(InputFactory__s_getInstance_0(), l_keyCode)
    if (jexc != 0) then
        return 0
    end if
    if ((l_input != 0) != 0) then
        return jm_getName_0(l_input)
    else
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_8d57f023b48fa39e"] = [80, 67, 71, 97, 109, 101, 75, 101, 121, 58, 32]

