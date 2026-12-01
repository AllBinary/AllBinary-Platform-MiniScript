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
// jpackage org.allbinary.game.input.event
// jclass GameKeyEvent extends AllBinaryEventObject
// jfield GameKeyEvent sourceId repeated key gameActionKey originalKey
GameKeyEvent__sinit = 0
GameKeyEvent__sv_NONE = 0
GameKeyEvent__sget_NONE = function()
    GameKeyEvent__clinit()
    return GameKeyEvent__sv_NONE
    return 0
end function
GameKeyEvent__sset_NONE = function(v)
    GameKeyEvent__clinit()
    globals.GameKeyEvent__sv_NONE = v
    return v
    return 0
end function
GameKeyEvent__clinit = function()
    if (GameKeyEvent__sinit != 0) then
        return 0
    end if
    globals.GameKeyEvent__sinit = 1
    AllBinaryEventObject__clinit()
    globals.GameKeyEvent__sv_NONE = GameKeyEvent__new_6(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), ((-1)), ((-1)), ((-1)), ((-1)), 0)
    return 0
    return 0
end function
GameKeyEvent__initFields = function(this)
    return 0
    return 0
end function
GameKeyEvent__s_createEvent_3__pOII = function(p_anyType, p_sourceId, p_key)
    l_anyType = 0
    l_sourceId = 0
    l_key = 0
    GameKeyEvent__clinit()
    l_anyType = p_anyType
    l_sourceId = p_sourceId
    l_key = p_key
    return GameKeyEvent__new_6(l_anyType, l_sourceId, 0, 0, l_key, 0)
    return 0
    return 0
end function
GameKeyEvent__init_6 = function(this, p_anyType, p_sourceId, p_originalKey, p_gameActionKey, p_key, p_repeated)
    l_anyType = 0
    l_sourceId = 0
    l_originalKey = 0
    l_gameActionKey = 0
    l_key = 0
    l_repeated = 0
    l_anyType = p_anyType
    l_sourceId = p_sourceId
    l_originalKey = p_originalKey
    l_gameActionKey = p_gameActionKey
    l_key = p_key
    l_repeated = p_repeated
    AllBinaryEventObject__init_1(this, l_anyType)
    if (jexc != 0) then
        return 0
    end if
    GameKeyEvent__initFields(this)
    GameKeyEvent__uset_sourceId(this, l_sourceId)
    jm_setOriginalKey_1__hI(this, l_originalKey)
    if (jexc != 0) then
        return 0
    end if
    GameKeyEvent__uset_key(this, l_key)
    jm_setGameActionKey_1__hI(this, l_gameActionKey)
    if (jexc != 0) then
        return 0
    end if
    jm_setRepeatEvents_1__hZ(this, l_repeated)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
GameKeyEvent__new_6 = function(p_anyType, p_sourceId, p_originalKey, p_gameActionKey, p_key, p_repeated)
    this = 0
    GameKeyEvent__clinit()
    this = jnew(jcid_GameKeyEvent, jsize_GameKeyEvent)
    GameKeyEvent__init_6(this, p_anyType, p_sourceId, p_originalKey, p_gameActionKey, p_key, p_repeated)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
GameKeyEvent__m_init_1__pO = function(this, p_anyType)
    l_anyType = 0
    l_anyType = p_anyType
    jm_setSource_1__hO(this, l_anyType)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
GameKeyEvent__m_setRepeatEvents_1__pZ = function(this, p_repeated)
    l_repeated = 0
    l_repeated = p_repeated
    GameKeyEvent__uset_repeated(this, l_repeated)
    return 0
    return 0
end function
GameKeyEvent__m_hasRepeatEvents_0 = function(this)
    return GameKeyEvent__uget_repeated(this)
    return 0
    return 0
end function
GameKeyEvent__m_getKey_0 = function(this)
    return GameKeyEvent__uget_key(this)
    return 0
    return 0
end function
GameKeyEvent__m_toString_0 = function(this)
    l_stringBuffer = 0
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_d5ae3986e4529aec")))
    if (jexc != 0) then
        return 0
    end if
    jm_appendint_1__hI(l_stringBuffer, jm_getKey_0(this))
    if (jexc != 0) then
        return 0
    end if
    return jm_toString_0(l_stringBuffer)
    return 0
    return 0
end function
GameKeyEvent__m_getOriginalKey_0 = function(this)
    return GameKeyEvent__uget_originalKey(this)
    return 0
    return 0
end function
GameKeyEvent__m_setOriginalKey_1__pI = function(this, p_originalKey)
    l_originalKey = 0
    l_originalKey = p_originalKey
    GameKeyEvent__uset_originalKey(this, l_originalKey)
    return 0
    return 0
end function
GameKeyEvent__m_getGameActionKey_0 = function(this)
    return GameKeyEvent__uget_gameActionKey(this)
    return 0
    return 0
end function
GameKeyEvent__m_setGameActionKey_1__pI = function(this, p_gameActionKey)
    l_gameActionKey = 0
    l_gameActionKey = p_gameActionKey
    GameKeyEvent__uset_gameActionKey(this, l_gameActionKey)
    return 0
    return 0
end function
GameKeyEvent__m_getSourceId_0 = function(this)
    return GameKeyEvent__uget_sourceId(this)
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_d5ae3986e4529aec"] = [10, 75, 101, 121, 58, 32]

