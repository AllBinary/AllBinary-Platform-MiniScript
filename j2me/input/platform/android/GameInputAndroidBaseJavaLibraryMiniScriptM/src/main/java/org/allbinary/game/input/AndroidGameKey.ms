// Generated Code Do Not Modify
// jpackage org.allbinary.game.input
// jclass AndroidGameKey extends Input
AndroidGameKey__sinit = 0
AndroidGameKey__clinit = function()
    if (AndroidGameKey__sinit != 0) then
        return 0
    end if
    globals.AndroidGameKey__sinit = 1
    Input__clinit()
    return 0
    return 0
end function
AndroidGameKey__initFields = function(this)
    return 0
    return 0
end function
AndroidGameKey__init_2 = function(this, p_keyCode, p_name)
    l_keyCode = 0
    l_name = 0
    l_inputFactory = 0
    l_keyCode = p_keyCode
    l_name = p_name
    Input__init_2(this, l_keyCode, l_name)
    if (jexc != 0) then
        return 0
    end if
    AndroidGameKey__initFields(this)
    l_inputFactory = InputFactory__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    jr_aset(jgetf_inputIntegerArray(l_inputFactory), jm_getId_0(this), this)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
AndroidGameKey__new_2 = function(p_keyCode, p_name)
    this = 0
    AndroidGameKey__clinit()
    this = jnew(jcid_AndroidGameKey, jsize_AndroidGameKey)
    AndroidGameKey__init_2(this, p_keyCode, p_name)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
AndroidGameKey__m_toString_0 = function(this)
    return jr_concat(jr_str(jr_lit("jls_ecb63699006c294c")), Input__m_toString_0(this))
    return 0
    return 0
end function
AndroidGameKey__s_getString_1__pI = function(p_keyCode)
    l_keyCode = 0
    l_input = 0
    AndroidGameKey__clinit()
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
jlsc["jls_ecb63699006c294c"] = [65, 110, 100, 114, 111, 105, 100, 71, 97, 109, 101, 75, 101, 121, 58, 32]

