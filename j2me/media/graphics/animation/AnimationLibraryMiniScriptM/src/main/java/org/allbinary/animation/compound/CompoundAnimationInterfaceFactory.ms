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
// jclass CompoundAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield CompoundAnimationInterfaceFactory basicAnimationInterfaceFactoryInterfaceArrayP animationBehaviorFactory
CompoundAnimationInterfaceFactory__sinit = 0
CompoundAnimationInterfaceFactory__clinit = function()
    if (CompoundAnimationInterfaceFactory__sinit != 0) then
        return 0
    end if
    globals.CompoundAnimationInterfaceFactory__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
CompoundAnimationInterfaceFactory__initFields = function(this)
    return 0
    return 0
end function
CompoundAnimationInterfaceFactory__init_2 = function(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory)
    l_basicAnimationInterfaceFactoryInterfaceArray = 0
    l_animationBehaviorFactory = 0
    l_basicAnimationInterfaceFactoryInterfaceArray = p_basicAnimationInterfaceFactoryInterfaceArray
    l_animationBehaviorFactory = p_animationBehaviorFactory
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    CompoundAnimationInterfaceFactory__initFields(this)
    CompoundAnimationInterfaceFactory__uset_basicAnimationInterfaceFactoryInterfaceArrayP(this, l_basicAnimationInterfaceFactoryInterfaceArray)
    CompoundAnimationInterfaceFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory)
    return 0
    return 0
end function
CompoundAnimationInterfaceFactory__new_2 = function(p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory)
    this = 0
    CompoundAnimationInterfaceFactory__clinit()
    this = jnew(jcid_CompoundAnimationInterfaceFactory, jsize_CompoundAnimationInterfaceFactory)
    CompoundAnimationInterfaceFactory__init_2(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
CompoundAnimationInterfaceFactory__m_getInstance_1__pI = function(this, p_instanceId)
    l_instanceId = 0
    l_size = 0
    l_animationInterfaceArray = 0
    l_index = 0
    jfirst_N67160 = 0
    l_instanceId = p_instanceId
    l_size = jr_alen(CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this))
    l_animationInterfaceArray = jm_createArray_1__hI(this, l_size)
    if (jexc != 0) then
        return 0
    end if
    l_index = 0
    jfirst_N67160 = 1
    while 1
        if (not (jfirst_N67160 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N67160 = 0
        if (not ((l_index < l_size) != 0)) then
            break
        end if
        jr_aset(l_animationInterfaceArray, l_index, jm_getInstance_1__hI(jr_aget(CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this), l_index), l_instanceId))
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return jm_createAnimation_1__hA(this, l_animationInterfaceArray)
    return 0
    return 0
end function
CompoundAnimationInterfaceFactory__m_createArray_1__pI = function(this, p_size)
    l_size = 0
    l_size = p_size
    return jgetf_EMPTY_ARRAY(NullAnimationFactory__s_getFactoryInstance_0())
    return 0
    return 0
end function
CompoundAnimationInterfaceFactory__m_createAnimation_1__pA = function(this, p_animationInterfaceArray)
    l_animationInterfaceArray = 0
    l_animationInterfaceArray = p_animationInterfaceArray
    return jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0)
    return 0
    return 0
end function
CompoundAnimationInterfaceFactory__m_getBasicAnimationInterfaceFactoryInterfaceArray_0 = function(this)
    return CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this)
    return 0
    return 0
end function
CompoundAnimationInterfaceFactory__m_setInitialScale_1__pO = function(this, p_scaleProperties)
    l_scaleProperties = 0
    l_size = 0
    l_index = 0
    jfirst_N67688 = 0
    l_scaleProperties = p_scaleProperties
    l_size = jr_alen(CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this))
    l_index = 0
    jfirst_N67688 = 1
    while 1
        if (not (jfirst_N67688 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N67688 = 0
        if (not ((l_index < l_size) != 0)) then
            break
        end if
        jm_setInitialScale_1__hO(jr_aget(CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this), l_index), l_scaleProperties)
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

