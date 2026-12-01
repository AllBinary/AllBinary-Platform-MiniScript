//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
// *  
// * By agreeing to this license you and any business entity you represent are 
// * legally bound to the AllBinary Open License Version 1 legal agreement. 
// *  
// * You may obtain the AllBinary Open License Version 1 legal agreement from 
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
// *  
// * Created By: Travis Berthelot  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.game.rts.technology.event
// jclass TechEventHandler extends BasicEventHandler
TechEventHandler__sinit = 0
TechEventHandler__sv_eventHandler = 0
TechEventHandler__sget_eventHandler = function()
    TechEventHandler__clinit()
    return TechEventHandler__sv_eventHandler
    return 0
end function
TechEventHandler__sset_eventHandler = function(v)
    TechEventHandler__clinit()
    globals.TechEventHandler__sv_eventHandler = v
    return v
    return 0
end function
TechEventHandler__clinit = function()
    if (TechEventHandler__sinit != 0) then
        return 0
    end if
    globals.TechEventHandler__sinit = 1
    BasicEventHandler__clinit()
    globals.TechEventHandler__sv_eventHandler = TechEventHandler__new_0()
    return 0
    return 0
end function
TechEventHandler__initFields = function(this)
    return 0
    return 0
end function
TechEventHandler__init_0 = function(this)
    BasicEventHandler__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    TechEventHandler__initFields(this)
    return 0
    return 0
end function
TechEventHandler__new_0 = function()
    this = 0
    TechEventHandler__clinit()
    this = jnew(jcid_TechEventHandler, jsize_TechEventHandler)
    TechEventHandler__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
TechEventHandler__s_getInstance_0 = function()
    TechEventHandler__clinit()
    return TechEventHandler__sget_eventHandler()
    return 0
    return 0
end function
TechEventHandler__m_process_2__pOO = function(this, p_eventObject, p_eventListenerInterface)
    l_eventObject = 0
    l_eventListenerInterface = 0
    l_techEventListenerInterface = 0
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
    l_techEventListenerInterface = (l_eventListenerInterface)
    jm_onTechEvent_1__hO(l_techEventListenerInterface, l_eventObject)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

