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
// jpackage org.allbinary.game.ai
// jclass BasicAI extends ArtificialIntelligence implements GameKeyEventSourceInterface
// jfield BasicAI logUtil commonStrings gameKeyEventFactory ownerLayerInterface gameInput lastKey
BasicAI__sinit = 0
BasicAI__sv_AI_VISITOR = 0
BasicAI__sget_AI_VISITOR = function()
    BasicAI__clinit()
    return BasicAI__sv_AI_VISITOR
    return 0
end function
BasicAI__sset_AI_VISITOR = function(v)
    BasicAI__clinit()
    globals.BasicAI__sv_AI_VISITOR = v
    return v
    return 0
end function
BasicAI__sv_ID = 0
BasicAI__sget_ID = function()
    BasicAI__clinit()
    return BasicAI__sv_ID
    return 0
end function
BasicAI__sset_ID = function(v)
    BasicAI__clinit()
    globals.BasicAI__sv_ID = v
    return v
    return 0
end function
BasicAI__clinit = function()
    if (BasicAI__sinit != 0) then
        return 0
    end if
    globals.BasicAI__sinit = 1
    ArtificialIntelligence__clinit()
    globals.BasicAI__sv_AI_VISITOR = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 2)
    globals.BasicAI__sv_ID = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 1)
    return 0
    return 0
end function
BasicAI__initFields = function(this)
    BasicAI__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    BasicAI__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    BasicAI__uset_gameKeyEventFactory(this, GameKeyEventFactory__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    BasicAI__uset_lastKey(this, ((-1)))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BasicAI__init_2 = function(this, p_ownerLayerInterface, p_gameInput)
    l_ownerLayerInterface = 0
    l_gameInput = 0
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
    ArtificialIntelligence__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    BasicAI__initFields(this)
    BasicAI__uset_ownerLayerInterface(this, l_ownerLayerInterface)
    BasicAI__uset_gameInput(this, l_gameInput)
    return 0
    return 0
end function
BasicAI__new_2 = function(p_ownerLayerInterface, p_gameInput)
    this = 0
    BasicAI__clinit()
    this = jnew(jcid_BasicAI, jsize_BasicAI)
    BasicAI__init_2(this, p_ownerLayerInterface, p_gameInput)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
BasicAI__m_processAI_1__pO = function(this, p_allBinaryLayerManager)
    l_allBinaryLayerManager = 0
    l_allBinaryLayerManager = p_allBinaryLayerManager
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(BasicAI__uget_commonStrings(this))))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BasicAI__m_processKeyAI_1__pI = function(this, p_key)
    l_key = 0
    l_key = p_key
    if ((l_key != ((-1))) != 0) then
        jm_add_1__hU(BasicAI__uget_gameInput(this), jm_getInstanceForKey_2__hOI(BasicAI__uget_gameKeyEventFactory(this), this, l_key))
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
BasicAI__m_setLastKey_1__pI = function(this, p_lastKey)
    l_lastKey = 0
    l_lastKey = p_lastKey
    BasicAI__uset_lastKey(this, l_lastKey)
    return 0
    return 0
end function
BasicAI__m_getLastKey_0 = function(this)
    return BasicAI__uget_lastKey(this)
    return 0
    return 0
end function
BasicAI__m_getOwnerLayerInterface_0 = function(this)
    return BasicAI__uget_ownerLayerInterface(this)
    return 0
    return 0
end function
BasicAI__m_getGameInput_0 = function(this)
    return BasicAI__uget_gameInput(this)
    return 0
    return 0
end function
BasicAI__m_getName_0 = function(this)
    return jr_classNameOf(this)
    return 0
    return 0
end function
BasicAI__m_toString_0 = function(this)
    l_stringBuffer = 0
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jm_getName_0(this))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_79dbd2bf5bf0cc57")))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, CanvasUtil__s_getKeyName_1__hI(jm_getLastKey_0(this)))
    if (jexc != 0) then
        return 0
    end if
    return jm_toString_0(l_stringBuffer)
    return 0
    return 0
end function
BasicAI__m_getSourceId_0 = function(this)
    return 1
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_79dbd2bf5bf0cc57"] = [32, 76, 97, 115, 116, 75, 101, 121, 58, 32]

