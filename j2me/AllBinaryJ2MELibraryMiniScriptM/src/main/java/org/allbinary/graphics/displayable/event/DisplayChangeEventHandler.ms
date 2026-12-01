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
// jpackage org.allbinary.graphics.displayable.event
// jclass DisplayChangeEventHandler extends BasicEventHandler
DisplayChangeEventHandler__sinit = 0
DisplayChangeEventHandler__sv_SINGLETON = 0
DisplayChangeEventHandler__sget_SINGLETON = function()
    DisplayChangeEventHandler__clinit()
    return DisplayChangeEventHandler__sv_SINGLETON
    return 0
end function
DisplayChangeEventHandler__sset_SINGLETON = function(v)
    DisplayChangeEventHandler__clinit()
    globals.DisplayChangeEventHandler__sv_SINGLETON = v
    return v
    return 0
end function
DisplayChangeEventHandler__clinit = function()
    if (DisplayChangeEventHandler__sinit != 0) then
        return 0
    end if
    globals.DisplayChangeEventHandler__sinit = 1
    BasicEventHandler__clinit()
    globals.DisplayChangeEventHandler__sv_SINGLETON = DisplayChangeEventHandler__new_0()
    return 0
    return 0
end function
DisplayChangeEventHandler__initFields = function(this)
    return 0
    return 0
end function
DisplayChangeEventHandler__s_getInstance_0 = function()
    DisplayChangeEventHandler__clinit()
    return DisplayChangeEventHandler__sget_SINGLETON()
    return 0
    return 0
end function
DisplayChangeEventHandler__init_0 = function(this)
    BasicEventHandler__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    DisplayChangeEventHandler__initFields(this)
    return 0
    return 0
end function
DisplayChangeEventHandler__new_0 = function()
    this = 0
    DisplayChangeEventHandler__clinit()
    this = jnew(jcid_DisplayChangeEventHandler, jsize_DisplayChangeEventHandler)
    DisplayChangeEventHandler__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
DisplayChangeEventHandler__m_process_2__pOO = function(this, p_eventObject, p_eventListenerInterface)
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

