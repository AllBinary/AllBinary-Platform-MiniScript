// Generated Code Do Not Modify
// jpackage org.allbinary.logic.control.crypt
// jclass SuperCrypt extends Object
SuperCrypt__sinit = 0
SuperCrypt__sv_KEYMAX = 0
SuperCrypt__sget_KEYMAX = function()
    SuperCrypt__clinit()
    return SuperCrypt__sv_KEYMAX
    return 0
end function
SuperCrypt__sset_KEYMAX = function(v)
    SuperCrypt__clinit()
    globals.SuperCrypt__sv_KEYMAX = v
    return v
    return 0
end function
SuperCrypt__clinit = function()
    if (SuperCrypt__sinit != 0) then
        return 0
    end if
    globals.SuperCrypt__sinit = 1
    Object__clinit()
    globals.SuperCrypt__sv_KEYMAX = 0
    return 0
    return 0
end function
SuperCrypt__initFields = function(this)
    return 0
    return 0
end function
SuperCrypt__init_1 = function(this, p_key)
    l_key = 0
    l_key = p_key
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    SuperCrypt__initFields(this)
    return 0
    return 0
end function
SuperCrypt__new_1 = function(p_key)
    this = 0
    SuperCrypt__clinit()
    this = jnew(jcid_SuperCrypt, jsize_SuperCrypt)
    SuperCrypt__init_1(this, p_key)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
SuperCrypt__m_encrypt_1__pS = function(this, p_value)
    l_value = 0
    l_value = p_value
    return 0
    return 0
    return 0
end function
SuperCrypt__m_decrypt_1__pS = function(this, p_value)
    l_value = 0
    l_value = p_value
    return 0
    return 0
    return 0
end function

