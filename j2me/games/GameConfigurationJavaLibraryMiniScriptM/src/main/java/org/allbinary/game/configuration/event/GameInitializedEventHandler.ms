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
// jpackage org.allbinary.game.configuration.event
// jclass GameInitializedEventHandler extends BasicEventHandler
GameInitializedEventHandler__sinit = 0
GameInitializedEventHandler__sv_gameKeyEventHandler = 0
GameInitializedEventHandler__sget_gameKeyEventHandler = function()
    GameInitializedEventHandler__clinit()
    return GameInitializedEventHandler__sv_gameKeyEventHandler
    return 0
end function
GameInitializedEventHandler__sset_gameKeyEventHandler = function(v)
    GameInitializedEventHandler__clinit()
    globals.GameInitializedEventHandler__sv_gameKeyEventHandler = v
    return v
    return 0
end function
GameInitializedEventHandler__clinit = function()
    if (GameInitializedEventHandler__sinit != 0) then
        return 0
    end if
    globals.GameInitializedEventHandler__sinit = 1
    BasicEventHandler__clinit()
    globals.GameInitializedEventHandler__sv_gameKeyEventHandler = GameInitializedEventHandler__new_0()
    return 0
    return 0
end function
GameInitializedEventHandler__initFields = function(this)
    return 0
    return 0
end function
GameInitializedEventHandler__init_0 = function(this)
    BasicEventHandler__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    GameInitializedEventHandler__initFields(this)
    return 0
    return 0
end function
GameInitializedEventHandler__new_0 = function()
    this = 0
    GameInitializedEventHandler__clinit()
    this = jnew(jcid_GameInitializedEventHandler, jsize_GameInitializedEventHandler)
    GameInitializedEventHandler__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
GameInitializedEventHandler__s_getInstance_0 = function()
    GameInitializedEventHandler__clinit()
    return GameInitializedEventHandler__sget_gameKeyEventHandler()
    return 0
    return 0
end function
GameInitializedEventHandler__m_process_2__pOO = function(this, p_eventObject, p_eventListenerInterface)
    l_eventObject = 0
    l_eventListenerInterface = 0
    l_gameInitializedListenerInterface = 0
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
    l_gameInitializedListenerInterface = (l_eventListenerInterface)
    jm_onGameInitialized_1__hO(l_gameInitializedListenerInterface, l_eventObject)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

