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
// jclass ArrayAI extends BasicAI
// jfield ArrayAI artificialIntelligenceInterfaceArray
ArrayAI__sinit = 0
ArrayAI__clinit = function()
    if (ArrayAI__sinit != 0) then
        return 0
    end if
    globals.ArrayAI__sinit = 1
    BasicAI__clinit()
    return 0
    return 0
end function
ArrayAI__initFields = function(this)
    return 0
    return 0
end function
ArrayAI__init_3 = function(this, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput)
    l_artificialIntelligenceInterface = 0
    l_ownerLayerInterface = 0
    l_gameInput = 0
    l_artificialIntelligenceInterface = p_artificialIntelligenceInterface
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
    BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
    if (jexc != 0) then
        return 0
    end if
    ArrayAI__initFields(this)
    ArrayAI__uset_artificialIntelligenceInterfaceArray(this, l_artificialIntelligenceInterface)
    return 0
    return 0
end function
ArrayAI__new_3 = function(p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput)
    this = 0
    ArrayAI__clinit()
    this = jnew(jcid_ArrayAI, jsize_ArrayAI)
    ArrayAI__init_3(this, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ArrayAI__m_processAI_1__pO = function(this, p_allBinaryLayerManager)
    l_allBinaryLayerManager = 0
    l_size = 0
    l_index = 0
    jfirst_N70194 = 0
    l_allBinaryLayerManager = p_allBinaryLayerManager
    l_size = jr_alen(ArrayAI__uget_artificialIntelligenceInterfaceArray(this))
    l_index = 0
    jfirst_N70194 = 1
    while 1
        if (not (jfirst_N70194 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N70194 = 0
        if (not ((l_index < l_size) != 0)) then
            break
        end if
        jm_processAI_1__hO(jr_aget(ArrayAI__uget_artificialIntelligenceInterfaceArray(this), l_index), l_allBinaryLayerManager)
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
ArrayAI__m_getArtificialIntelligenceInterface_0 = function(this)
    return ArrayAI__uget_artificialIntelligenceInterfaceArray(this)
    return 0
    return 0
end function

