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
// jpackage org.allbinary.game.input.mapping
// jclass GameInputMapping extends Object
// jfield GameInputMapping name gameKey
GameInputMapping__sinit = 0
GameInputMapping__clinit = function()
    if (GameInputMapping__sinit != 0) then
        return 0
    end if
    globals.GameInputMapping__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
GameInputMapping__initFields = function(this)
    GameInputMapping__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    GameInputMapping__uset_gameKey(this, GameKey__sget_NULL_GAME_KEY())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
GameInputMapping__init_2 = function(this, p_name, p_gameKey)
    l_name = 0
    l_gameKey = 0
    l_name = p_name
    l_gameKey = p_gameKey
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    GameInputMapping__initFields(this)
    jm_setName_1__hS(this, l_name)
    if (jexc != 0) then
        return 0
    end if
    jm_setGameKey_1__hO(this, l_gameKey)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
GameInputMapping__new_2 = function(p_name, p_gameKey)
    this = 0
    GameInputMapping__clinit()
    this = jnew(jcid_GameInputMapping, jsize_GameInputMapping)
    GameInputMapping__init_2(this, p_name, p_gameKey)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
GameInputMapping__m_setGameKey_1__pO = function(this, p_gameKey)
    l_gameKey = 0
    l_gameKey = p_gameKey
    GameInputMapping__uset_gameKey(this, l_gameKey)
    return 0
    return 0
end function
GameInputMapping__m_getGameKey_0 = function(this)
    return GameInputMapping__uget_gameKey(this)
    return 0
    return 0
end function
GameInputMapping__m_setName_1__pS = function(this, p_name)
    l_name = 0
    l_name = p_name
    GameInputMapping__uset_name(this, l_name)
    return 0
    return 0
end function
GameInputMapping__m_getName_0 = function(this)
    return GameInputMapping__uget_name(this)
    return 0
    return 0
end function

