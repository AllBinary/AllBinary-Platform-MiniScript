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
// jpackage org.allbinary.animation
// jclass RotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
// jfield RotationAnimationFactory totalAngle angleIncrement
RotationAnimationFactory__sinit = 0
RotationAnimationFactory__clinit = function()
    if (RotationAnimationFactory__sinit != 0) then
        return 0
    end if
    globals.RotationAnimationFactory__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
RotationAnimationFactory__initFields = function(this)
    return 0
    return 0
end function
RotationAnimationFactory__s_createFactory_0 = function()
    l_totalAngle = 0
    RotationAnimationFactory__clinit()
    l_totalAngle = jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return RotationAnimationFactory__new_2(l_totalAngle, jr_i16((jidiv(l_totalAngle, jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0())))))
    return 0
    return 0
end function
RotationAnimationFactory__init_2 = function(this, p_totalAngle, p_angleIncrement)
    l_totalAngle = 0
    l_angleIncrement = 0
    l_totalAngle = p_totalAngle
    l_angleIncrement = p_angleIncrement
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    RotationAnimationFactory__initFields(this)
    RotationAnimationFactory__uset_totalAngle(this, l_totalAngle)
    RotationAnimationFactory__uset_angleIncrement(this, l_angleIncrement)
    return 0
    return 0
end function
RotationAnimationFactory__new_2 = function(p_totalAngle, p_angleIncrement)
    this = 0
    RotationAnimationFactory__clinit()
    this = jnew(jcid_RotationAnimationFactory, jsize_RotationAnimationFactory)
    RotationAnimationFactory__init_2(this, p_totalAngle, p_angleIncrement)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
RotationAnimationFactory__m_getInstance_1__pI = function(this, p_instanceId)
    l_instanceId = 0
    l_instanceId = p_instanceId
    return NullRotationAnimation__s_createTotalAngle_3__hUIU(AngleInfo__s_getInstance_1__hI(RotationAnimationFactory__uget_angleIncrement(this)), RotationAnimationFactory__uget_totalAngle(this), AnimationBehavior__s_getInstance_0())
    return 0
    return 0
end function
RotationAnimationFactory__m_getInstanceAnimation_1__pO = function(this, p_animationInterface)
    l_animationInterface = 0
    l_animationInterface = p_animationInterface
    return NullRotationAnimation__s_createTotalAngle_3__hUIU(AngleInfo__s_getInstance_1__hI(RotationAnimationFactory__uget_angleIncrement(this)), RotationAnimationFactory__uget_totalAngle(this), AnimationBehavior__s_getInstance_0())
    return 0
    return 0
end function
RotationAnimationFactory__m_setInitialScale_1__pO = function(this, p_scaleProperties)
    l_scaleProperties = 0
    l_scaleProperties = p_scaleProperties
    return 0
    return 0
end function

