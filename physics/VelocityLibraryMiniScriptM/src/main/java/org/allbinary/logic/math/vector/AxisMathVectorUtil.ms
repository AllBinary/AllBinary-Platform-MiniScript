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
// jpackage org.allbinary.logic.math.vector
// jclass AxisMathVectorUtil extends Object
// jfield AxisMathVectorUtil noDecimalTrigTable
AxisMathVectorUtil__sinit = 0
AxisMathVectorUtil__sv_instance = 0
AxisMathVectorUtil__sget_instance = function()
    AxisMathVectorUtil__clinit()
    return AxisMathVectorUtil__sv_instance
    return 0
end function
AxisMathVectorUtil__sset_instance = function(v)
    AxisMathVectorUtil__clinit()
    globals.AxisMathVectorUtil__sv_instance = v
    return v
    return 0
end function
AxisMathVectorUtil__clinit = function()
    if (AxisMathVectorUtil__sinit != 0) then
        return 0
    end if
    globals.AxisMathVectorUtil__sinit = 1
    Object__clinit()
    globals.AxisMathVectorUtil__sv_instance = AxisMathVectorUtil__new_0()
    return 0
    return 0
end function
AxisMathVectorUtil__initFields = function(this)
    AxisMathVectorUtil__uset_noDecimalTrigTable(this, NoDecimalTrigTable__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
AxisMathVectorUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return AxisMathVectorUtil__initFields(this)
    return 0
end function
AxisMathVectorUtil__new_0 = function()
    this = 0
    AxisMathVectorUtil__clinit()
    this = jnew(jcid_AxisMathVectorUtil, jsize_AxisMathVectorUtil)
    AxisMathVectorUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
AxisMathVectorUtil__s_getInstance_0 = function()
    AxisMathVectorUtil__clinit()
    return AxisMathVectorUtil__sget_instance()
    return 0
    return 0
end function
AxisMathVectorUtil__m_calculateX_2__pLI = function(this, p_magnitude, p_angle)
    l_magnitude = 0
    l_angle = 0
    l_magnitude = p_magnitude
    l_angle = p_angle
    return jldiv(jlmul(l_magnitude, jm_cos_1__hI(AxisMathVectorUtil__uget_noDecimalTrigTable(this), l_angle)), 10)
    return 0
    return 0
end function
AxisMathVectorUtil__m_calculateY_2__pLI = function(this, p_magnitude, p_angle)
    l_magnitude = 0
    l_angle = 0
    l_magnitude = p_magnitude
    l_angle = p_angle
    return jldiv(jlmul(l_magnitude, jm_sin_1__hI(AxisMathVectorUtil__uget_noDecimalTrigTable(this), l_angle)), 10)
    return 0
    return 0
end function
AxisMathVectorUtil__m_calculateZ_2__pLI = function(this, p_magnitude, p_otherAngle)
    l_magnitude = 0
    l_otherAngle = 0
    l_magnitude = p_magnitude
    l_otherAngle = p_otherAngle
    return jldiv(jlmul(l_magnitude, jm_sin_1__hI(AxisMathVectorUtil__uget_noDecimalTrigTable(this), l_otherAngle)), 10)
    return 0
    return 0
end function

