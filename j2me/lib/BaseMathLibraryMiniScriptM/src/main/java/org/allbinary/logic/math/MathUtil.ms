// Generated Code Do Not Modify
// jpackage org.allbinary.logic.math
// jclass MathUtil extends Object
// jfield MathUtil ACCURACY
MathUtil__sinit = 0
MathUtil__sv_instance = 0
MathUtil__sget_instance = function()
    MathUtil__clinit()
    return MathUtil__sv_instance
    return 0
end function
MathUtil__sset_instance = function(v)
    MathUtil__clinit()
    globals.MathUtil__sv_instance = v
    return v
    return 0
end function
MathUtil__clinit = function()
    if (MathUtil__sinit != 0) then
        return 0
    end if
    globals.MathUtil__sinit = 1
    Object__clinit()
    globals.MathUtil__sv_instance = MathUtil__new_0()
    return 0
    return 0
end function
MathUtil__initFields = function(this)
    MathUtil__uset_ACCURACY(this, 100)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
MathUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return MathUtil__initFields(this)
    return 0
end function
MathUtil__new_0 = function()
    this = 0
    MathUtil__clinit()
    this = jnew(jcid_MathUtil, jsize_MathUtil)
    MathUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
MathUtil__s_getInstance_0 = function()
    MathUtil__clinit()
    return MathUtil__sget_instance()
    return 0
    return 0
end function
MathUtil__m_getTotalDigits_1__pI = function(this, p_digits)
    l_digits = 0
    l_total = 0
    l_digits = p_digits
    l_total = 0
    while ((l_digits > 0) != 0)
        l_digits = jidiv(l_digits, 10)
        l_total = ji((l_total + 1))
    end while
    return l_total
    return 0
    return 0
end function
MathUtil__m_sqrt_1__pI = function(this, p_value)
    l_value = 0
    l_accumulated = 0
    l_result = 0
    jfirst_N66096 = 0
    l_value = p_value
    if ((l_value <= 1) != 0) then
        return l_value
    end if
    l_accumulated = jishr(l_value, 1)
    l_result = jishr((ji((l_accumulated + (jidiv(l_value, l_accumulated))))), 1)
    jfirst_N66096 = 1
    while 1
        if ((not (jfirst_N66096 != 0)) and (not ((l_accumulated > l_result) != 0))) then
            break
        end if
        jfirst_N66096 = 0
        l_accumulated = l_result
        l_result = jishr((ji((l_accumulated + (jidiv(l_value, l_accumulated))))), 1)
    end while
    return l_accumulated
    return 0
    return 0
end function
MathUtil__m_sqrtd_1__pI = function(this, p_x)
    l_x = 0
    l_result = 0
    l_index = 0
    jfirst_N66452 = 0
    l_x = p_x
    if ((l_x == 0) != 0) then
        return 0.0
    end if
    if ((l_x < 0) != 0) then
        return (0.0 - 1.0)
    end if
    l_result = l_x
    l_index = 0
    jfirst_N66452 = 1
    while 1
        if (not (jfirst_N66452 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N66452 = 0
        if (not ((l_index < MathUtil__uget_ACCURACY(this)) != 0)) then
            break
        end if
        l_result = (((l_result + ((l_x / l_result)))) / 2.0)
    end while
    return l_result
    return 0
    return 0
end function
MathUtil__m_abs_1__pI = function(this, p_value)
    l_value = 0
    jtmp_1 = 0
    l_value = p_value
    if (((l_value < 0)) != 0) then
        jtmp_1 = ji((0 - l_value))
    else
        jtmp_1 = l_value
    end if
    return jtmp_1
    return 0
    return 0
end function
MathUtil__m_abslong_1__pL = function(this, p_value)
    l_value = 0
    jtmp_1 = 0
    l_value = p_value
    if (((l_value < 0)) != 0) then
        jtmp_1 = jlneg(l_value)
    else
        jtmp_1 = l_value
    end if
    return jtmp_1
    return 0
    return 0
end function
MathUtil__m_min_2__pII = function(this, p_value, p_value2)
    l_value = 0
    l_value2 = 0
    jtmp_1 = 0
    l_value = p_value
    l_value2 = p_value2
    if (((l_value <= l_value2)) != 0) then
        jtmp_1 = l_value
    else
        jtmp_1 = l_value2
    end if
    return jtmp_1
    return 0
    return 0
end function
MathUtil__m_max_2__pII = function(this, p_value, p_value2)
    l_value = 0
    l_value2 = 0
    jtmp_1 = 0
    l_value = p_value
    l_value2 = p_value2
    if (((l_value >= l_value2)) != 0) then
        jtmp_1 = l_value
    else
        jtmp_1 = l_value2
    end if
    return jtmp_1
    return 0
    return 0
end function

