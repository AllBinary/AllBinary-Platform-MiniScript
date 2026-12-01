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
// jclass DemoGameMidletEventHandler extends BasicEventHandler
DemoGameMidletEventHandler__sinit = 0
DemoGameMidletEventHandler__sv_gameKeyEventHandler = 0
DemoGameMidletEventHandler__sget_gameKeyEventHandler = function()
    DemoGameMidletEventHandler__clinit()
    return DemoGameMidletEventHandler__sv_gameKeyEventHandler
    return 0
end function
DemoGameMidletEventHandler__sset_gameKeyEventHandler = function(v)
    DemoGameMidletEventHandler__clinit()
    globals.DemoGameMidletEventHandler__sv_gameKeyEventHandler = v
    return v
    return 0
end function
DemoGameMidletEventHandler__clinit = function()
    if (DemoGameMidletEventHandler__sinit != 0) then
        return 0
    end if
    globals.DemoGameMidletEventHandler__sinit = 1
    BasicEventHandler__clinit()
    globals.DemoGameMidletEventHandler__sv_gameKeyEventHandler = DemoGameMidletEventHandler__new_0()
    return 0
    return 0
end function
DemoGameMidletEventHandler__initFields = function(this)
    return 0
    return 0
end function
DemoGameMidletEventHandler__init_0 = function(this)
    BasicEventHandler__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    DemoGameMidletEventHandler__initFields(this)
    return 0
    return 0
end function
DemoGameMidletEventHandler__new_0 = function()
    this = 0
    DemoGameMidletEventHandler__clinit()
    this = jnew(jcid_DemoGameMidletEventHandler, jsize_DemoGameMidletEventHandler)
    DemoGameMidletEventHandler__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
DemoGameMidletEventHandler__s_getInstance_0 = function()
    DemoGameMidletEventHandler__clinit()
    return DemoGameMidletEventHandler__sget_gameKeyEventHandler()
    return 0
    return 0
end function
DemoGameMidletEventHandler__m_process_2__pOO = function(this, p_eventObject, p_eventListenerInterface)
    l_eventObject = 0
    l_eventListenerInterface = 0
    l_demoGameMidletEventListener = 0
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
    l_demoGameMidletEventListener = l_eventListenerInterface
    jm_onDemoGameMidletEvent_1__hO(l_demoGameMidletEventListener, l_eventObject)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

