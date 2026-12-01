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
// jpackage org.allbinary.game.ag.ai.scroller
// jclass PacePatrolAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
PacePatrolAIFactory__sinit = 0
PacePatrolAIFactory__clinit = function()
    if (PacePatrolAIFactory__sinit != 0) then
        return 0
    end if
    globals.PacePatrolAIFactory__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
PacePatrolAIFactory__initFields = function(this)
    return 0
    return 0
end function
PacePatrolAIFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return PacePatrolAIFactory__initFields(this)
    return 0
end function
PacePatrolAIFactory__new_0 = function()
    this = 0
    PacePatrolAIFactory__clinit()
    this = jnew(jcid_PacePatrolAIFactory, jsize_PacePatrolAIFactory)
    PacePatrolAIFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
PacePatrolAIFactory__m_getInstance_3__pOOO = function(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
    l_hashtable = 0
    l_ownerLayerInterface = 0
    l_gameInput = 0
    l_hashtable = p_hashtable
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
    jm_put_2__hUU(l_hashtable, BasePatrolAI__sget_MAX_DISTANCE(), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 220))
    if (jexc != 0) then
        return 0
    end if
    return PacePatrolAI__new_3(l_hashtable, l_ownerLayerInterface, l_gameInput)
    return 0
    return 0
end function

