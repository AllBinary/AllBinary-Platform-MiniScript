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
// jpackage org.allbinary.game.ag.ai
// jclass DiveAndDirectionalTrackingAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
DiveAndDirectionalTrackingAIFactory__sinit = 0
DiveAndDirectionalTrackingAIFactory__clinit = function()
    if (DiveAndDirectionalTrackingAIFactory__sinit != 0) then
        return 0
    end if
    globals.DiveAndDirectionalTrackingAIFactory__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
DiveAndDirectionalTrackingAIFactory__initFields = function(this)
    return 0
    return 0
end function
DiveAndDirectionalTrackingAIFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return DiveAndDirectionalTrackingAIFactory__initFields(this)
    return 0
end function
DiveAndDirectionalTrackingAIFactory__new_0 = function()
    this = 0
    DiveAndDirectionalTrackingAIFactory__clinit()
    this = jnew(jcid_DiveAndDirectionalTrackingAIFactory, jsize_DiveAndDirectionalTrackingAIFactory)
    DiveAndDirectionalTrackingAIFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
DiveAndDirectionalTrackingAIFactory__m_getInstance_3__pOOO = function(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
    l_hashtable = 0
    l_ownerLayerInterface = 0
    l_gameInput = 0
    l_visitorCanBeNull = 0
    l_hashtable2 = 0
    l_artificialIntelligenceInterface = 0
    l_hashtable = p_hashtable
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
    l_visitorCanBeNull = jm_get_1__hO(l_hashtable, BasicAI__sget_AI_VISITOR())
    if (jexc != 0) then
        return 0
    end if
    if ((l_visitorCanBeNull == 0) != 0) then
        l_visitorCanBeNull = ThrustAIVisitorFactory__s_getInstance_0()
        if (jexc != 0) then
            return 0
        end if
    end if
    l_hashtable2 = jm_getInstance_0(BasicProbabilityAIDataFactory__new_0())
    if (jexc != 0) then
        return 0
    end if
    jm_put_2__hUU(l_hashtable2, BasicAI__sget_AI_VISITOR(), LastKeyAIVisitorFactory__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    l_artificialIntelligenceInterface = jm_getInstance_3__hOOO(BasicRandomAIFactory__new_0(), l_hashtable2, l_ownerLayerInterface, l_gameInput)
    if (jexc != 0) then
        return 0
    end if
    return DiveAndDirectionalTrackingAI__new_4(l_ownerLayerInterface, l_artificialIntelligenceInterface, l_gameInput, l_visitorCanBeNull)
    return 0
    return 0
end function

