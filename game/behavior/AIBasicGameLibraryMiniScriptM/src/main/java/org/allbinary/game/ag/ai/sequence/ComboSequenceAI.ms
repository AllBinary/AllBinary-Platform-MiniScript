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
// jpackage org.allbinary.game.ag.ai.sequence
// jclass ComboSequenceAI extends SequenceAI
ComboSequenceAI__sinit = 0
ComboSequenceAI__clinit = function()
    if (ComboSequenceAI__sinit != 0) then
        return 0
    end if
    globals.ComboSequenceAI__sinit = 1
    SequenceAI__clinit()
    return 0
    return 0
end function
ComboSequenceAI__initFields = function(this)
    return 0
    return 0
end function
ComboSequenceAI__init_3 = function(this, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput)
    l_artificialIntelligenceInterface = 0
    l_ownerLayerInterface = 0
    l_gameInput = 0
    l_artificialIntelligenceInterface = p_artificialIntelligenceInterface
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
    SequenceAI__init_3(this, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput)
    if (jexc != 0) then
        return 0
    end if
    ComboSequenceAI__initFields(this)
    return 0
    return 0
end function
ComboSequenceAI__new_3 = function(p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput)
    this = 0
    ComboSequenceAI__clinit()
    this = jnew(jcid_ComboSequenceAI, jsize_ComboSequenceAI)
    ComboSequenceAI__init_3(this, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ComboSequenceAI__m_processAI_1__pO = function(this, p_allBinaryLayerManager)
    l_allBinaryLayerManager = 0
    l_artificialIntelligenceInterfaceArray = 0
    l_size = 0
    l_index = 0
    jfirst_N70244 = 0
    l_allBinaryLayerManager = p_allBinaryLayerManager
    l_artificialIntelligenceInterfaceArray = jm_getArtificialIntelligenceInterface_0(this)
    if (jexc != 0) then
        return 0
    end if
    l_size = jr_alen(l_artificialIntelligenceInterfaceArray)
    l_index = 0
    jfirst_N70244 = 1
    while 1
        if (not (jfirst_N70244 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N70244 = 0
        if (not ((l_index < l_size) != 0)) then
            break
        end if
        jm_setIndex_1__hI(this, l_index)
        if (jexc != 0) then
            break
        end if
        SequenceAI__m_processAI_1__hO(this, l_allBinaryLayerManager)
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

