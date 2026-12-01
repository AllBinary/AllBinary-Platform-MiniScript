// Generated Code Do Not Modify
// jpackage org.allbinary.animation
// jclass FixedPoint extends Object
// jfield FixedPoint ONE
FixedPoint__sinit = 0
FixedPoint__sv_instance = 0
FixedPoint__sget_instance = function()
    FixedPoint__clinit()
    return FixedPoint__sv_instance
    return 0
end function
FixedPoint__sset_instance = function(v)
    FixedPoint__clinit()
    globals.FixedPoint__sv_instance = v
    return v
    return 0
end function
FixedPoint__clinit = function()
    if (FixedPoint__sinit != 0) then
        return 0
    end if
    globals.FixedPoint__sinit = 1
    Object__clinit()
    globals.FixedPoint__sv_instance = FixedPoint__new_0()
    return 0
    return 0
end function
FixedPoint__initFields = function(this)
    FixedPoint__uset_ONE(this, jishl(1, 16))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
FixedPoint__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return FixedPoint__initFields(this)
    return 0
end function
FixedPoint__new_0 = function()
    this = 0
    FixedPoint__clinit()
    this = jnew(jcid_FixedPoint, jsize_FixedPoint)
    FixedPoint__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
FixedPoint__s_getInstance_0 = function()
    FixedPoint__clinit()
    return FixedPoint__sget_instance()
    return 0
    return 0
end function
FixedPoint__m_toFixed_1__pD = function(this, p_val)
    l_val = 0
    l_val = p_val
    return jr_d2i(((l_val * 65536.0)))
    return 0
    return 0
end function
FixedPoint__m_toFixed_1__pD = function(this, p_val)
    l_val = 0
    l_val = p_val
    return jr_d2i((jr_f32((l_val * 65536.0))))
    return 0
    return 0
end function
FixedPoint__m_mul_2__pII = function(this, p_a, p_b)
    l_a = 0
    l_b = 0
    l_a = p_a
    l_b = p_b
    return ji((jlshr((jlmul(l_a, l_b)), 16)))
    return 0
    return 0
end function
FixedPoint__m_div_2__pII = function(this, p_a, p_b)
    l_a = 0
    l_b = 0
    l_a = p_a
    l_b = p_b
    return ji((jldiv((jlshl((l_a), 16)), l_b)))
    return 0
    return 0
end function
FixedPoint__m_toInt_1__pI = function(this, p_fixed)
    l_fixed = 0
    l_fixed = p_fixed
    return jishr(l_fixed, 16)
    return 0
    return 0
end function

