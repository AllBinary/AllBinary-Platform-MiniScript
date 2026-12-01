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
// jclass NumberOnOwnGroupSequenceAI extends SequenceAI
// jfield NumberOnOwnGroupSequenceAI numberOnSameTeam
NumberOnOwnGroupSequenceAI__sinit = 0
NumberOnOwnGroupSequenceAI__clinit = function()
    if (NumberOnOwnGroupSequenceAI__sinit != 0) then
        return 0
    end if
    globals.NumberOnOwnGroupSequenceAI__sinit = 1
    SequenceAI__clinit()
    return 0
    return 0
end function
NumberOnOwnGroupSequenceAI__initFields = function(this)
    return 0
    return 0
end function
NumberOnOwnGroupSequenceAI__init_4 = function(this, p_numberOnSameTeam, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput)
    l_numberOnSameTeam = 0
    l_artificialIntelligenceInterface = 0
    l_ownerLayerInterface = 0
    l_gameInput = 0
    l_numberOnSameTeam = p_numberOnSameTeam
    l_artificialIntelligenceInterface = p_artificialIntelligenceInterface
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
    SequenceAI__init_3(this, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput)
    if (jexc != 0) then
        return 0
    end if
    NumberOnOwnGroupSequenceAI__initFields(this)
    NumberOnOwnGroupSequenceAI__uset_numberOnSameTeam(this, l_numberOnSameTeam)
    return 0
    return 0
end function
NumberOnOwnGroupSequenceAI__new_4 = function(p_numberOnSameTeam, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput)
    this = 0
    NumberOnOwnGroupSequenceAI__clinit()
    this = jnew(jcid_NumberOnOwnGroupSequenceAI, jsize_NumberOnOwnGroupSequenceAI)
    NumberOnOwnGroupSequenceAI__init_4(this, p_numberOnSameTeam, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
NumberOnOwnGroupSequenceAI__m_processAI_1__pO = function(this, p_allBinaryLayerManager)
    l_allBinaryLayerManager = 0
    l_layerInterface = 0
    l_index = 0
    l_size = 0
    l_allBinaryLayerManager = p_allBinaryLayerManager
    l_layerInterface = jm_getOwnerLayerInterface_0(this)
    if (jexc != 0) then
        return 0
    end if
    l_index = jm_getIndex_0(this)
    if (jexc != 0) then
        return 0
    end if
    if ((jr_alen(NumberOnOwnGroupSequenceAI__uget_numberOnSameTeam(this)) > l_index) != 0) then
        l_size = jm_getGroupSizeFromInterface_1__hO(GroupLayerManagerListener__s_getInstance_0(), l_layerInterface)
        if (jexc != 0) then
            return 0
        end if
        if ((jm_intValue_0(jr_aget(NumberOnOwnGroupSequenceAI__uget_numberOnSameTeam(this), l_index)) > l_size) != 0) then
            jm_next_0(this)
            if (jexc != 0) then
                return 0
            end if
        end if
    end if
    SequenceAI__m_processAI_1__hO(this, l_allBinaryLayerManager)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

