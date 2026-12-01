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
// jpackage org.allbinary.physics.movement
// jclass CustomGravityConstantVelocityMovement extends BasicConstantVelocityMovement
// jfield CustomGravityConstantVelocityMovement customGravity gravityUtil
CustomGravityConstantVelocityMovement__sinit = 0
CustomGravityConstantVelocityMovement__clinit = function()
    if (CustomGravityConstantVelocityMovement__sinit != 0) then
        return 0
    end if
    globals.CustomGravityConstantVelocityMovement__sinit = 1
    BasicConstantVelocityMovement__clinit()
    return 0
    return 0
end function
CustomGravityConstantVelocityMovement__initFields = function(this)
    CustomGravityConstantVelocityMovement__uset_gravityUtil(this, GravityUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
CustomGravityConstantVelocityMovement__init_2 = function(this, p_speedBasicDecimal, p_customGravity)
    l_speedBasicDecimal = 0
    l_customGravity = 0
    l_speedBasicDecimal = p_speedBasicDecimal
    l_customGravity = p_customGravity
    BasicConstantVelocityMovement__init_2(this, l_speedBasicDecimal, VelocityProperties__new_2(ji(jm_getUnscaled_0(l_speedBasicDecimal)), ji(jm_getUnscaled_0(l_speedBasicDecimal))))
    if (jexc != 0) then
        return 0
    end if
    CustomGravityConstantVelocityMovement__initFields(this)
    CustomGravityConstantVelocityMovement__uset_customGravity(this, l_customGravity)
    return 0
    return 0
end function
CustomGravityConstantVelocityMovement__new_2 = function(p_speedBasicDecimal, p_customGravity)
    this = 0
    CustomGravityConstantVelocityMovement__clinit()
    this = jnew(jcid_CustomGravityConstantVelocityMovement, jsize_CustomGravityConstantVelocityMovement)
    CustomGravityConstantVelocityMovement__init_2(this, p_speedBasicDecimal, p_customGravity)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
CustomGravityConstantVelocityMovement__m_process_1__pO = function(this, p_layer)
    l_layer = 0
    l_velocityProperties = 0
    l_layer = p_layer
    BasicConstantVelocityMovement__m_process_1__hO(this, l_layer)
    if (jexc != 0) then
        return 0
    end if
    jm_process_2__hUI(CustomGravityConstantVelocityMovement__uget_gravityUtil(this), jm_getVelocityProperties_0(this), CustomGravityConstantVelocityMovement__uget_customGravity(this))
    if (jexc != 0) then
        return 0
    end if
    l_velocityProperties = jm_getVelocityProperties_0(this)
    if (jexc != 0) then
        return 0
    end if
    jm_limitMaxYForwardVelocity_0(l_velocityProperties)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

