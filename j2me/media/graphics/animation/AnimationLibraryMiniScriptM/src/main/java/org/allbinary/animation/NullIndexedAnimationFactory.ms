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
// jclass NullIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
// jfield NullIndexedAnimationFactory NULL_ANIMATION
NullIndexedAnimationFactory__sinit = 0
NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY = 0
NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_ARRAY = function()
    NullIndexedAnimationFactory__clinit()
    return NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY
    return 0
end function
NullIndexedAnimationFactory__sset_NULL_INDEXED_ANIMATION_ARRAY = function(v)
    NullIndexedAnimationFactory__clinit()
    globals.NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY = v
    return v
    return 0
end function
NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY = 0
NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_FACTORY = function()
    NullIndexedAnimationFactory__clinit()
    return NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY
    return 0
end function
NullIndexedAnimationFactory__sset_NULL_INDEXED_ANIMATION_FACTORY = function(v)
    NullIndexedAnimationFactory__clinit()
    globals.NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY = v
    return v
    return 0
end function
NullIndexedAnimationFactory__clinit = function()
    if (NullIndexedAnimationFactory__sinit != 0) then
        return 0
    end if
    globals.NullIndexedAnimationFactory__sinit = 1
    Object__clinit()
    globals.NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY = jr_newArray(0)
    globals.NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY = NullIndexedAnimationFactory__new_0()
    return 0
    return 0
end function
NullIndexedAnimationFactory__initFields = function(this)
    NullIndexedAnimationFactory__uset_NULL_ANIMATION(this, NullIndexedAnimationInner__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
NullIndexedAnimationFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    NullIndexedAnimationFactory__initFields(this)
    return 0
    return 0
end function
NullIndexedAnimationFactory__new_0 = function()
    this = 0
    NullIndexedAnimationFactory__clinit()
    this = jnew(jcid_NullIndexedAnimationFactory, jsize_NullIndexedAnimationFactory)
    NullIndexedAnimationFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
NullIndexedAnimationFactory__s_getFactoryInstance_0 = function()
    NullIndexedAnimationFactory__clinit()
    return NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_FACTORY()
    return 0
    return 0
end function
NullIndexedAnimationFactory__m_getInstance_1__pI = function(this, p_instanceId)
    l_instanceId = 0
    l_instanceId = p_instanceId
    return NullIndexedAnimationFactory__uget_NULL_ANIMATION(this)
    return 0
    return 0
end function
NullIndexedAnimationFactory__m_getInstanceAnimation_1__pO = function(this, p_animationInterface)
    l_animationInterface = 0
    l_animationInterface = p_animationInterface
    return NullIndexedAnimationFactory__uget_NULL_ANIMATION(this)
    return 0
    return 0
end function
NullIndexedAnimationFactory__m_setInitialScale_1__pO = function(this, p_scaleProperties)
    l_scaleProperties = 0
    l_scaleProperties = p_scaleProperties
    return 0
    return 0
end function

