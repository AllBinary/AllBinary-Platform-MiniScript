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
// jclass NullAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
// jfield NullAnimationFactory NULL_ANIMATION EMPTY_ARRAY
NullAnimationFactory__sinit = 0
NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY = 0
NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY = function()
    NullAnimationFactory__clinit()
    return NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY
    return 0
end function
NullAnimationFactory__sset_NULL_NOT_FOR_USE_ANIMATION_FACTORY = function(v)
    NullAnimationFactory__clinit()
    globals.NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY = v
    return v
    return 0
end function
NullAnimationFactory__sv_NULL_ANIMATION_FACTORY = 0
NullAnimationFactory__sget_NULL_ANIMATION_FACTORY = function()
    NullAnimationFactory__clinit()
    return NullAnimationFactory__sv_NULL_ANIMATION_FACTORY
    return 0
end function
NullAnimationFactory__sset_NULL_ANIMATION_FACTORY = function(v)
    NullAnimationFactory__clinit()
    globals.NullAnimationFactory__sv_NULL_ANIMATION_FACTORY = v
    return v
    return 0
end function
NullAnimationFactory__clinit = function()
    if (NullAnimationFactory__sinit != 0) then
        return 0
    end if
    globals.NullAnimationFactory__sinit = 1
    Object__clinit()
    globals.NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY = NullAnimationFactory__new_0()
    globals.NullAnimationFactory__sv_NULL_ANIMATION_FACTORY = NullAnimationFactory__new_0()
    return 0
    return 0
end function
NullAnimationFactory__initFields = function(this)
    NullAnimationFactory__uset_NULL_ANIMATION(this, NullAnimationFactory_1__new_1(this))
    if (jexc != 0) then
        return 0
    end if
    NullAnimationFactory__uset_EMPTY_ARRAY(this, jr_newArray(0))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
NullAnimationFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    NullAnimationFactory__initFields(this)
    return 0
    return 0
end function
NullAnimationFactory__new_0 = function()
    this = 0
    NullAnimationFactory__clinit()
    this = jnew(jcid_NullAnimationFactory, jsize_NullAnimationFactory)
    NullAnimationFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
NullAnimationFactory__s_getFactoryInstance_0 = function()
    NullAnimationFactory__clinit()
    return NullAnimationFactory__sget_NULL_ANIMATION_FACTORY()
    return 0
    return 0
end function
NullAnimationFactory__m_getInstance_1__pI = function(this, p_instanceId)
    l_instanceId = 0
    l_instanceId = p_instanceId
    return NullAnimationFactory__uget_NULL_ANIMATION(this)
    return 0
    return 0
end function
NullAnimationFactory__m_getInstanceAnimation_1__pO = function(this, p_animationInterface)
    l_animationInterface = 0
    l_animationInterface = p_animationInterface
    return NullAnimationFactory__uget_NULL_ANIMATION(this)
    return 0
    return 0
end function
NullAnimationFactory__m_setInitialScale_1__pO = function(this, p_scaleProperties)
    l_scaleProperties = 0
    l_scaleProperties = p_scaleProperties
    return 0
    return 0
end function
// jclass NullAnimationFactory_1 extends Animation
// jfield NullAnimationFactory_1 jouter
// jouter NullAnimationFactory_1 NullAnimationFactory
NullAnimationFactory_1__clinit = function()
    return 0
    return 0
end function
NullAnimationFactory_1__initFields = function(this)
    return 0
    return 0
end function
NullAnimationFactory_1__new_1 = function(p_jouter)
    this = 0
    this = jnew(jcid_NullAnimationFactory_1, jsize_NullAnimationFactory_1)
    NullAnimationFactory_1__uset_jouter(this, p_jouter)
    Animation__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    NullAnimationFactory_1__initFields(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
NullAnimationFactory_1__m_paintXY_3__pOII = function(this, p_graphics, p_x, p_y)
    l_graphics = 0
    l_x = 0
    l_y = 0
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    return 0
    return 0
end function

