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
// jclass SequenceAI extends ArrayAI
// jfield SequenceAI index
SequenceAI__sinit = 0
SequenceAI__sv_SEQUENCE_AI = 0
SequenceAI__sget_SEQUENCE_AI = function()
    SequenceAI__clinit()
    return SequenceAI__sv_SEQUENCE_AI
    return 0
end function
SequenceAI__sset_SEQUENCE_AI = function(v)
    SequenceAI__clinit()
    globals.SequenceAI__sv_SEQUENCE_AI = v
    return v
    return 0
end function
SequenceAI__clinit = function()
    if (SequenceAI__sinit != 0) then
        return 0
    end if
    globals.SequenceAI__sinit = 1
    ArrayAI__clinit()
    globals.SequenceAI__sv_SEQUENCE_AI = jr_str(jr_lit("jls_8df516a130dff7ac"))
    return 0
    return 0
end function
SequenceAI__initFields = function(this)
    return 0
    return 0
end function
SequenceAI__init_3 = function(this, p_artificialIntelligenceInterfaceArray, p_ownerLayerInterface, p_gameInput)
    l_artificialIntelligenceInterfaceArray = 0
    l_ownerLayerInterface = 0
    l_gameInput = 0
    l_artificialIntelligenceInterfaceArray = p_artificialIntelligenceInterfaceArray
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
    ArrayAI__init_3(this, l_artificialIntelligenceInterfaceArray, l_ownerLayerInterface, l_gameInput)
    if (jexc != 0) then
        return 0
    end if
    SequenceAI__initFields(this)
    return 0
    return 0
end function
SequenceAI__new_3 = function(p_artificialIntelligenceInterfaceArray, p_ownerLayerInterface, p_gameInput)
    this = 0
    SequenceAI__clinit()
    this = jnew(jcid_SequenceAI, jsize_SequenceAI)
    SequenceAI__init_3(this, p_artificialIntelligenceInterfaceArray, p_ownerLayerInterface, p_gameInput)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
SequenceAI__m_processAI_1__pO = function(this, p_allBinaryLayerManager)
    l_allBinaryLayerManager = 0
    l_allBinaryLayerManager = p_allBinaryLayerManager
    jm_processAI_1__hO(jr_aget(jm_getArtificialIntelligenceInterface_0(this), SequenceAI__uget_index(this)), l_allBinaryLayerManager)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
SequenceAI__m_next_0 = function(this)
    l_artificialIntelligenceInterface = 0
    l_artificialIntelligenceTransitionInterface = 0
    SequenceAI__uset_index(this, ji((SequenceAI__uget_index(this) + 1)))
    l_artificialIntelligenceInterface = jm_getSelectedArtificialIntelligenceInterface_0(this)
    if (jexc != 0) then
        return 0
    end if
    if ((jm_getId_0(l_artificialIntelligenceInterface) == ArtificialIntelligence__sget_AI_ID()) != 0) then
        l_artificialIntelligenceTransitionInterface = l_artificialIntelligenceInterface
        jm_transition_0(l_artificialIntelligenceTransitionInterface)
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
SequenceAI__m_getIndex_0 = function(this)
    return SequenceAI__uget_index(this)
    return 0
    return 0
end function
SequenceAI__m_setIndex_1__pI = function(this, p_index)
    l_index = 0
    l_index = p_index
    SequenceAI__uset_index(this, l_index)
    return 0
    return 0
end function
SequenceAI__m_getSelectedArtificialIntelligenceInterface_0 = function(this)
    return jr_aget(jm_getArtificialIntelligenceInterface_0(this), SequenceAI__uget_index(this))
    return 0
    return 0
end function
SequenceAI__m_getName_0 = function(this)
    return SequenceAI__sget_SEQUENCE_AI()
    return 0
    return 0
end function
SequenceAI__m_toString_0 = function(this)
    l_stringBuffer = 0
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, ArrayAI__m_toString_0(this))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_32b3643e564ba240")))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getSelectedArtificialIntelligenceInterface_0(this)))
    if (jexc != 0) then
        return 0
    end if
    return jm_toString_0(l_stringBuffer)
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_8df516a130dff7ac"] = [83, 101, 113, 117, 101, 110, 99, 101, 32, 65, 73]
jlsc["jls_32b3643e564ba240"] = [32, 83, 101, 108, 101, 99, 116, 101, 100, 32, 65, 73, 58, 32]

