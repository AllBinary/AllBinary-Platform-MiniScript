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
// jpackage org.allbinary.game.midlet
// jclass GameMidletEventHandler extends BasicEventHandler
GameMidletEventHandler__sinit = 0
GameMidletEventHandler__sv_gameKeyEventHandler = 0
GameMidletEventHandler__sget_gameKeyEventHandler = function()
    GameMidletEventHandler__clinit()
    return GameMidletEventHandler__sv_gameKeyEventHandler
    return 0
end function
GameMidletEventHandler__sset_gameKeyEventHandler = function(v)
    GameMidletEventHandler__clinit()
    globals.GameMidletEventHandler__sv_gameKeyEventHandler = v
    return v
    return 0
end function
GameMidletEventHandler__clinit = function()
    if (GameMidletEventHandler__sinit != 0) then
        return 0
    end if
    globals.GameMidletEventHandler__sinit = 1
    BasicEventHandler__clinit()
    globals.GameMidletEventHandler__sv_gameKeyEventHandler = GameMidletEventHandler__new_0()
    return 0
    return 0
end function
GameMidletEventHandler__initFields = function(this)
    return 0
    return 0
end function
GameMidletEventHandler__init_0 = function(this)
    BasicEventHandler__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    GameMidletEventHandler__initFields(this)
    return 0
    return 0
end function
GameMidletEventHandler__new_0 = function()
    this = 0
    GameMidletEventHandler__clinit()
    this = jnew(jcid_GameMidletEventHandler, jsize_GameMidletEventHandler)
    GameMidletEventHandler__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
GameMidletEventHandler__s_getInstance_0 = function()
    GameMidletEventHandler__clinit()
    return GameMidletEventHandler__sget_gameKeyEventHandler()
    return 0
    return 0
end function
GameMidletEventHandler__m_process_2__pOO = function(this, p_eventObject, p_eventListenerInterface)
    l_eventObject = 0
    l_eventListenerInterface = 0
    l_gameMidletEventListener = 0
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
    l_gameMidletEventListener = l_eventListenerInterface
    jm_onGameEnd_1__hO(l_gameMidletEventListener, l_eventObject)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

