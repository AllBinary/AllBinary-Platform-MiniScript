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
// jpackage org.allbinary.game.physics.velocity
// jclass DragVelocityBehavior extends VelocityBehaviorBase
DragVelocityBehavior__sinit = 0
DragVelocityBehavior__sv_instance = 0
DragVelocityBehavior__sget_instance = function()
    DragVelocityBehavior__clinit()
    return DragVelocityBehavior__sv_instance
    return 0
end function
DragVelocityBehavior__sset_instance = function(v)
    DragVelocityBehavior__clinit()
    globals.DragVelocityBehavior__sv_instance = v
    return v
    return 0
end function
DragVelocityBehavior__clinit = function()
    if (DragVelocityBehavior__sinit != 0) then
        return 0
    end if
    globals.DragVelocityBehavior__sinit = 1
    VelocityBehaviorBase__clinit()
    globals.DragVelocityBehavior__sv_instance = DragVelocityBehavior__new_0()
    return 0
    return 0
end function
DragVelocityBehavior__initFields = function(this)
    return 0
    return 0
end function
DragVelocityBehavior__init_0 = function(this)
    VelocityBehaviorBase__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return DragVelocityBehavior__initFields(this)
    return 0
end function
DragVelocityBehavior__new_0 = function()
    this = 0
    DragVelocityBehavior__clinit()
    this = jnew(jcid_DragVelocityBehavior, jsize_DragVelocityBehavior)
    DragVelocityBehavior__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
DragVelocityBehavior__m_reduce_3__pOII = function(this, p_velocityProperties, p_nominator, p_denominator)
    l_velocityProperties = 0
    l_nominator = 0
    l_denominator = 0
    l_basicDecimal = 0
    l_velocityProperties = p_velocityProperties
    l_nominator = p_nominator
    l_denominator = p_denominator
    if ((jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(l_velocityProperties)) != 0) != 0) then
        l_basicDecimal = jm_getVelocityXBasicDecimalP_0(l_velocityProperties)
        if (jexc != 0) then
            return 0
        end if
        jm_multiplyint_1__hI(l_basicDecimal, l_nominator)
        if (jexc != 0) then
            return 0
        end if
        jm_divideint_1__hI(l_basicDecimal, l_denominator)
        if (jexc != 0) then
            return 0
        end if
    end if
    if ((jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties)) != 0) != 0) then
        l_basicDecimal = jm_getVelocityYBasicDecimalP_0(l_velocityProperties)
        if (jexc != 0) then
            return 0
        end if
        jm_multiplyint_1__hI(l_basicDecimal, l_nominator)
        if (jexc != 0) then
            return 0
        end if
        jm_divideint_1__hI(l_basicDecimal, l_denominator)
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
DragVelocityBehavior__m_reduceX_3__pOII = function(this, p_velocityProperties, p_nominator, p_denominator)
    l_velocityProperties = 0
    l_nominator = 0
    l_denominator = 0
    l_basicDecimal = 0
    l_velocityProperties = p_velocityProperties
    l_nominator = p_nominator
    l_denominator = p_denominator
    l_basicDecimal = jm_getVelocityXBasicDecimalP_0(l_velocityProperties)
    if (jexc != 0) then
        return 0
    end if
    if ((jm_getUnscaled_0(l_basicDecimal) != 0) != 0) then
        jm_multiplyint_1__hI(l_basicDecimal, l_nominator)
        if (jexc != 0) then
            return 0
        end if
        jm_divideint_1__hI(l_basicDecimal, l_denominator)
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
DragVelocityBehavior__m_reduceY_3__pOII = function(this, p_velocityProperties, p_nominator, p_denominator)
    l_velocityProperties = 0
    l_nominator = 0
    l_denominator = 0
    l_basicDecimal = 0
    l_velocityProperties = p_velocityProperties
    l_nominator = p_nominator
    l_denominator = p_denominator
    if ((jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties)) != 0) != 0) then
        l_basicDecimal = jm_getVelocityYBasicDecimalP_0(l_velocityProperties)
        if (jexc != 0) then
            return 0
        end if
        jm_multiplyint_1__hI(l_basicDecimal, l_nominator)
        if (jexc != 0) then
            return 0
        end if
        jm_divideint_1__hI(l_basicDecimal, l_denominator)
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function

