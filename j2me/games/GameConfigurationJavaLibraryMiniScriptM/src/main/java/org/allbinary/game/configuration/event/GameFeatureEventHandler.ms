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
// jclass GameFeatureEventHandler extends BasicEventHandler
GameFeatureEventHandler__sinit = 0
GameFeatureEventHandler__sv_gameKeyEventHandler = 0
GameFeatureEventHandler__sget_gameKeyEventHandler = function()
    GameFeatureEventHandler__clinit()
    return GameFeatureEventHandler__sv_gameKeyEventHandler
    return 0
end function
GameFeatureEventHandler__sset_gameKeyEventHandler = function(v)
    GameFeatureEventHandler__clinit()
    globals.GameFeatureEventHandler__sv_gameKeyEventHandler = v
    return v
    return 0
end function
GameFeatureEventHandler__clinit = function()
    if (GameFeatureEventHandler__sinit != 0) then
        return 0
    end if
    globals.GameFeatureEventHandler__sinit = 1
    BasicEventHandler__clinit()
    globals.GameFeatureEventHandler__sv_gameKeyEventHandler = GameFeatureEventHandler__new_0()
    return 0
    return 0
end function
GameFeatureEventHandler__initFields = function(this)
    return 0
    return 0
end function
GameFeatureEventHandler__init_0 = function(this)
    BasicEventHandler__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    GameFeatureEventHandler__initFields(this)
    return 0
    return 0
end function
GameFeatureEventHandler__new_0 = function()
    this = 0
    GameFeatureEventHandler__clinit()
    this = jnew(jcid_GameFeatureEventHandler, jsize_GameFeatureEventHandler)
    GameFeatureEventHandler__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
GameFeatureEventHandler__s_getInstance_0 = function()
    GameFeatureEventHandler__clinit()
    return GameFeatureEventHandler__sget_gameKeyEventHandler()
    return 0
    return 0
end function
GameFeatureEventHandler__m_process_2__pOO = function(this, p_eventObject, p_eventListenerInterface)
    l_eventObject = 0
    l_eventListenerInterface = 0
    l_gameFeatureListenerInterface = 0
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
    l_gameFeatureListenerInterface = (l_eventListenerInterface)
    jm_onGameFeatureChange_1__hO(l_gameFeatureListenerInterface, l_eventObject)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

