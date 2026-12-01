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
// jpackage org.allbinary.animation.compound
// jclass AutoCompoundRotationAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
AutoCompoundRotationAnimationInterfaceFactory__sinit = 0
AutoCompoundRotationAnimationInterfaceFactory__clinit = function()
    if (AutoCompoundRotationAnimationInterfaceFactory__sinit != 0) then
        return 0
    end if
    globals.AutoCompoundRotationAnimationInterfaceFactory__sinit = 1
    CompoundAnimationInterfaceFactory__clinit()
    return 0
    return 0
end function
AutoCompoundRotationAnimationInterfaceFactory__initFields = function(this)
    return 0
    return 0
end function
AutoCompoundRotationAnimationInterfaceFactory__init_2 = function(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory)
    l_basicAnimationInterfaceFactoryInterfaceArray = 0
    l_animationBehaviorFactory = 0
    l_basicAnimationInterfaceFactoryInterfaceArray = p_basicAnimationInterfaceFactoryInterfaceArray
    l_animationBehaviorFactory = p_animationBehaviorFactory
    CompoundAnimationInterfaceFactory__init_2(this, l_basicAnimationInterfaceFactoryInterfaceArray, l_animationBehaviorFactory)
    if (jexc != 0) then
        return 0
    end if
    AutoCompoundRotationAnimationInterfaceFactory__initFields(this)
    return 0
    return 0
end function
AutoCompoundRotationAnimationInterfaceFactory__new_2 = function(p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory)
    this = 0
    AutoCompoundRotationAnimationInterfaceFactory__clinit()
    this = jnew(jcid_AutoCompoundRotationAnimationInterfaceFactory, jsize_AutoCompoundRotationAnimationInterfaceFactory)
    AutoCompoundRotationAnimationInterfaceFactory__init_2(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
AutoCompoundRotationAnimationInterfaceFactory__m_createArray_1__pI = function(this, p_size)
    l_size = 0
    l_size = p_size
    return jr_newArray(l_size)
    return 0
    return 0
end function
AutoCompoundRotationAnimationInterfaceFactory__m_createAnimation_1__pA = function(this, p_animationInterfaceArray)
    l_animationInterfaceArray = 0
    l_animationInterfaceArray = p_animationInterfaceArray
    return AutoCompoundRotationAnimation__new_2(l_animationInterfaceArray, jm_getOrCreateInstance_0(AutoCompoundRotationAnimationInterfaceFactory__uget_animationBehaviorFactory(this)))
    return 0
    return 0
end function

