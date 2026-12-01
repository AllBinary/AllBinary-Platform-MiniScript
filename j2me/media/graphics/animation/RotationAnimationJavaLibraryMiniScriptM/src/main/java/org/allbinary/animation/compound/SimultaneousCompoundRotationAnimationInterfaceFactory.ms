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
// jclass SimultaneousCompoundRotationAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
SimultaneousCompoundRotationAnimationInterfaceFactory__sinit = 0
SimultaneousCompoundRotationAnimationInterfaceFactory__clinit = function()
    if (SimultaneousCompoundRotationAnimationInterfaceFactory__sinit != 0) then
        return 0
    end if
    globals.SimultaneousCompoundRotationAnimationInterfaceFactory__sinit = 1
    CompoundAnimationInterfaceFactory__clinit()
    return 0
    return 0
end function
SimultaneousCompoundRotationAnimationInterfaceFactory__initFields = function(this)
    return 0
    return 0
end function
SimultaneousCompoundRotationAnimationInterfaceFactory__init_2 = function(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory)
    l_basicAnimationInterfaceFactoryInterfaceArray = 0
    l_animationBehaviorFactory = 0
    l_basicAnimationInterfaceFactoryInterfaceArray = p_basicAnimationInterfaceFactoryInterfaceArray
    l_animationBehaviorFactory = p_animationBehaviorFactory
    CompoundAnimationInterfaceFactory__init_2(this, l_basicAnimationInterfaceFactoryInterfaceArray, l_animationBehaviorFactory)
    if (jexc != 0) then
        return 0
    end if
    SimultaneousCompoundRotationAnimationInterfaceFactory__initFields(this)
    if ((l_animationBehaviorFactory == AnimationBehaviorFactory__s_getInstance_0()) != 0) then
        ForcedLogUtil__s_log_2__hSO(jr_str(jr_lit("jls_1fe83860bc76887c")), this)
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
SimultaneousCompoundRotationAnimationInterfaceFactory__new_2 = function(p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory)
    this = 0
    SimultaneousCompoundRotationAnimationInterfaceFactory__clinit()
    this = jnew(jcid_SimultaneousCompoundRotationAnimationInterfaceFactory, jsize_SimultaneousCompoundRotationAnimationInterfaceFactory)
    SimultaneousCompoundRotationAnimationInterfaceFactory__init_2(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
SimultaneousCompoundRotationAnimationInterfaceFactory__m_createArray_1__pI = function(this, p_size)
    l_size = 0
    l_size = p_size
    return jr_newArray(l_size)
    return 0
    return 0
end function
SimultaneousCompoundRotationAnimationInterfaceFactory__m_createAnimation_1__pA = function(this, p_animationInterfaceArray)
    l_animationInterfaceArray = 0
    l_animationInterfaceArray = p_animationInterfaceArray
    return SimultaneousCompoundRotationAnimation__new_2(l_animationInterfaceArray, jm_getOrCreateInstance_0(SimultaneousCompoundRotationAnimationInterfaceFactory__uget_animationBehaviorFactory(this)))
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_1fe83860bc76887c"] = [85, 115, 105, 110, 103, 32, 100, 101, 102, 97, 117, 108, 116, 32, 65, 110, 105, 109, 97, 116, 105, 111, 110, 66, 101, 104, 97, 118, 105, 111, 114, 70, 97, 99, 116, 111, 114, 121, 32, 119, 105, 116, 104, 32, 73, 110, 100, 101, 120, 101, 100, 65, 110, 105, 109, 97, 116, 105, 111, 110, 70, 97, 99, 116, 111, 114, 121]

