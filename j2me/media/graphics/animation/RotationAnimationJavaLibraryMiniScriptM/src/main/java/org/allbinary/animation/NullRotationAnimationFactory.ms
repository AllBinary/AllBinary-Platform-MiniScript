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
// jclass NullRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
// jfield NullRotationAnimationFactory NULL_ROTATION_ANIMATION_ARRAY NULL_ANIMATION
NullRotationAnimationFactory__sinit = 0
NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY = 0
NullRotationAnimationFactory__sget_NULL_ROTATION_ANIMATION_FACTORY = function()
    NullRotationAnimationFactory__clinit()
    return NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY
    return 0
end function
NullRotationAnimationFactory__sset_NULL_ROTATION_ANIMATION_FACTORY = function(v)
    NullRotationAnimationFactory__clinit()
    globals.NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY = v
    return v
    return 0
end function
NullRotationAnimationFactory__clinit = function()
    if (NullRotationAnimationFactory__sinit != 0) then
        return 0
    end if
    globals.NullRotationAnimationFactory__sinit = 1
    Object__clinit()
    globals.NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY = NullRotationAnimationFactory__new_0()
    return 0
    return 0
end function
NullRotationAnimationFactory__initFields = function(this)
    NullRotationAnimationFactory__uset_NULL_ROTATION_ANIMATION_ARRAY(this, jr_newArray(0))
    if (jexc != 0) then
        return 0
    end if
    NullRotationAnimationFactory__uset_NULL_ANIMATION(this, NullRotationAnimation2__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
NullRotationAnimationFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    NullRotationAnimationFactory__initFields(this)
    return 0
    return 0
end function
NullRotationAnimationFactory__new_0 = function()
    this = 0
    NullRotationAnimationFactory__clinit()
    this = jnew(jcid_NullRotationAnimationFactory, jsize_NullRotationAnimationFactory)
    NullRotationAnimationFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
NullRotationAnimationFactory__s_getFactoryInstance_0 = function()
    NullRotationAnimationFactory__clinit()
    return NullRotationAnimationFactory__sget_NULL_ROTATION_ANIMATION_FACTORY()
    return 0
    return 0
end function
NullRotationAnimationFactory__m_getInstance_1__pI = function(this, p_instanceId)
    l_instanceId = 0
    l_instanceId = p_instanceId
    return NullRotationAnimationFactory__uget_NULL_ANIMATION(this)
    return 0
    return 0
end function
NullRotationAnimationFactory__m_getInstanceAnimation_1__pO = function(this, p_animationInterface)
    l_animationInterface = 0
    l_animationInterface = p_animationInterface
    return NullRotationAnimationFactory__uget_NULL_ANIMATION(this)
    return 0
    return 0
end function
NullRotationAnimationFactory__m_setInitialScale_1__pO = function(this, p_scaleProperties)
    l_scaleProperties = 0
    l_scaleProperties = p_scaleProperties
    return 0
    return 0
end function

