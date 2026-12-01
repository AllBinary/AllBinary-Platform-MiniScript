//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.graphics.displayable.event
// jclass LastDisplayChangeEventHandler extends BasicEventHandler
LastDisplayChangeEventHandler__sinit = 0
LastDisplayChangeEventHandler__sv_SINGLETON = 0
LastDisplayChangeEventHandler__sget_SINGLETON = function()
    LastDisplayChangeEventHandler__clinit()
    return LastDisplayChangeEventHandler__sv_SINGLETON
    return 0
end function
LastDisplayChangeEventHandler__sset_SINGLETON = function(v)
    LastDisplayChangeEventHandler__clinit()
    globals.LastDisplayChangeEventHandler__sv_SINGLETON = v
    return v
    return 0
end function
LastDisplayChangeEventHandler__clinit = function()
    if (LastDisplayChangeEventHandler__sinit != 0) then
        return 0
    end if
    globals.LastDisplayChangeEventHandler__sinit = 1
    BasicEventHandler__clinit()
    globals.LastDisplayChangeEventHandler__sv_SINGLETON = LastDisplayChangeEventHandler__new_0()
    return 0
    return 0
end function
LastDisplayChangeEventHandler__initFields = function(this)
    return 0
    return 0
end function
LastDisplayChangeEventHandler__s_getInstance_0 = function()
    LastDisplayChangeEventHandler__clinit()
    return LastDisplayChangeEventHandler__sget_SINGLETON()
    return 0
    return 0
end function
LastDisplayChangeEventHandler__init_0 = function(this)
    BasicEventHandler__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    LastDisplayChangeEventHandler__initFields(this)
    return 0
    return 0
end function
LastDisplayChangeEventHandler__new_0 = function()
    this = 0
    LastDisplayChangeEventHandler__clinit()
    this = jnew(jcid_LastDisplayChangeEventHandler, jsize_LastDisplayChangeEventHandler)
    LastDisplayChangeEventHandler__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
LastDisplayChangeEventHandler__m_process_2__pOO = function(this, p_eventObject, p_eventListenerInterface)
    l_eventObject = 0
    l_eventListenerInterface = 0
    l_displayChangeEventListener = 0
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
    l_displayChangeEventListener = (l_eventListenerInterface)
    jm_onDisplayChangeEvent_1__hO(l_displayChangeEventListener, l_eventObject)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

