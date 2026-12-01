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
// jclass NullSpecialAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
NullSpecialAnimationFactory__sinit = 0
NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY = 0
NullSpecialAnimationFactory__sget_NULL_SPECIAL_ANIMATION_FACTORY = function()
    NullSpecialAnimationFactory__clinit()
    return NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY
    return 0
end function
NullSpecialAnimationFactory__sset_NULL_SPECIAL_ANIMATION_FACTORY = function(v)
    NullSpecialAnimationFactory__clinit()
    globals.NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY = v
    return v
    return 0
end function
NullSpecialAnimationFactory__clinit = function()
    if (NullSpecialAnimationFactory__sinit != 0) then
        return 0
    end if
    globals.NullSpecialAnimationFactory__sinit = 1
    Object__clinit()
    globals.NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY = NullSpecialAnimationFactory__new_0()
    return 0
    return 0
end function
NullSpecialAnimationFactory__initFields = function(this)
    return 0
    return 0
end function
NullSpecialAnimationFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    NullSpecialAnimationFactory__initFields(this)
    return 0
    return 0
end function
NullSpecialAnimationFactory__new_0 = function()
    this = 0
    NullSpecialAnimationFactory__clinit()
    this = jnew(jcid_NullSpecialAnimationFactory, jsize_NullSpecialAnimationFactory)
    NullSpecialAnimationFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
NullSpecialAnimationFactory__s_getFactoryInstance_0 = function()
    NullSpecialAnimationFactory__clinit()
    return NullSpecialAnimationFactory__sget_NULL_SPECIAL_ANIMATION_FACTORY()
    return 0
    return 0
end function
NullSpecialAnimationFactory__m_getInstance_1__pI = function(this, p_instanceId)
    l_instanceId = 0
    l_instanceId = p_instanceId
    return SpecialAnimation__s_getInstance_0()
    return 0
    return 0
end function
NullSpecialAnimationFactory__m_getInstanceAnimation_1__pO = function(this, p_animationInterface)
    l_animationInterface = 0
    l_animationInterface = p_animationInterface
    return SpecialAnimation__s_getInstance_0()
    return 0
    return 0
end function
NullSpecialAnimationFactory__m_setInitialScale_1__pO = function(this, p_scaleProperties)
    l_scaleProperties = 0
    l_scaleProperties = p_scaleProperties
    return 0
    return 0
end function

