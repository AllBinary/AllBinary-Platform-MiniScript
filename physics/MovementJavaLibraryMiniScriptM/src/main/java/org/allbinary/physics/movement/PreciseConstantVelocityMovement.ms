// Generated Code Do Not Modify
// jpackage org.allbinary.physics.movement
// jclass PreciseConstantVelocityMovement extends BasicConstantVelocityMovement
// jfield PreciseConstantVelocityMovement accumulatedX accumulatedY accumulatedZ factorValue
PreciseConstantVelocityMovement__sinit = 0
PreciseConstantVelocityMovement__clinit = function()
    if (PreciseConstantVelocityMovement__sinit != 0) then
        return 0
    end if
    globals.PreciseConstantVelocityMovement__sinit = 1
    BasicConstantVelocityMovement__clinit()
    return 0
    return 0
end function
PreciseConstantVelocityMovement__initFields = function(this)
    PreciseConstantVelocityMovement__uset_factorValue(this, jgetf_DEFAULT_SCALE_VALUE(ScaleFactorFactory__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
PreciseConstantVelocityMovement__init_2 = function(this, p_basicDecimal, p_velocityProperties)
    l_basicDecimal = 0
    l_velocityProperties = 0
    l_basicDecimal = p_basicDecimal
    l_velocityProperties = p_velocityProperties
    BasicConstantVelocityMovement__init_2(this, l_basicDecimal, l_velocityProperties)
    if (jexc != 0) then
        return 0
    end if
    PreciseConstantVelocityMovement__initFields(this)
    return 0
    return 0
end function
PreciseConstantVelocityMovement__new_2 = function(p_basicDecimal, p_velocityProperties)
    this = 0
    PreciseConstantVelocityMovement__clinit()
    this = jnew(jcid_PreciseConstantVelocityMovement, jsize_PreciseConstantVelocityMovement)
    PreciseConstantVelocityMovement__init_2(this, p_basicDecimal, p_velocityProperties)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
PreciseConstantVelocityMovement__m_init_3__pOII = function(this, p_speedBasicDecimal, p_angle, p_otherAngle)
    l_speedBasicDecimal = 0
    l_angle = 0
    l_otherAngle = 0
    l_speedBasicDecimal = p_speedBasicDecimal
    l_angle = p_angle
    l_otherAngle = p_otherAngle
    return 0
    return 0
end function
PreciseConstantVelocityMovement__m_process_1__pO = function(this, p_layer)
    l_layer = 0
    l_mathUtil = 0
    l_velocityProperties = 0
    l_layer = p_layer
    l_mathUtil = MathUtil__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_velocityProperties = jm_getVelocityProperties_0(this)
    if (jexc != 0) then
        return 0
    end if
    PreciseConstantVelocityMovement__uset_accumulatedX(this, ji((jladd(PreciseConstantVelocityMovement__uget_accumulatedX(this), jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(l_velocityProperties))))))
    if (jexc != 0) then
        return 0
    end if
    PreciseConstantVelocityMovement__uset_accumulatedY(this, ji((jladd(PreciseConstantVelocityMovement__uget_accumulatedY(this), jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties))))))
    if (jexc != 0) then
        return 0
    end if
    PreciseConstantVelocityMovement__uset_accumulatedZ(this, ji((jladd(PreciseConstantVelocityMovement__uget_accumulatedZ(this), jm_getUnscaled_0(jm_getVelocityZBasicDecimalP_0(l_velocityProperties))))))
    if (jexc != 0) then
        return 0
    end if
    jm_moveDXYZ_3__hIII(l_layer, jidiv(PreciseConstantVelocityMovement__uget_accumulatedX(this), PreciseConstantVelocityMovement__uget_factorValue(this)), jidiv(PreciseConstantVelocityMovement__uget_accumulatedY(this), PreciseConstantVelocityMovement__uget_factorValue(this)), jidiv(PreciseConstantVelocityMovement__uget_accumulatedZ(this), PreciseConstantVelocityMovement__uget_factorValue(this)))
    if (jexc != 0) then
        return 0
    end if
    if ((jm_abs_1__hI(l_mathUtil, PreciseConstantVelocityMovement__uget_accumulatedX(this)) > PreciseConstantVelocityMovement__uget_factorValue(this)) != 0) then
        PreciseConstantVelocityMovement__uset_accumulatedX(this, 0)
    end if
    if ((jm_abs_1__hI(l_mathUtil, PreciseConstantVelocityMovement__uget_accumulatedY(this)) > PreciseConstantVelocityMovement__uget_factorValue(this)) != 0) then
        PreciseConstantVelocityMovement__uset_accumulatedY(this, 0)
    end if
    if ((jm_abs_1__hI(l_mathUtil, PreciseConstantVelocityMovement__uget_accumulatedZ(this)) > PreciseConstantVelocityMovement__uget_factorValue(this)) != 0) then
        PreciseConstantVelocityMovement__uset_accumulatedZ(this, 0)
    end if
    return 0
    return 0
end function

