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
// jpackage org.allbinary.layer.event
// jclass ScrollMapEventHandler extends BasicEventHandler
ScrollMapEventHandler__sinit = 0
ScrollMapEventHandler__sv_SINGLETON = 0
ScrollMapEventHandler__sget_SINGLETON = function()
    ScrollMapEventHandler__clinit()
    return ScrollMapEventHandler__sv_SINGLETON
    return 0
end function
ScrollMapEventHandler__sset_SINGLETON = function(v)
    ScrollMapEventHandler__clinit()
    globals.ScrollMapEventHandler__sv_SINGLETON = v
    return v
    return 0
end function
ScrollMapEventHandler__clinit = function()
    if (ScrollMapEventHandler__sinit != 0) then
        return 0
    end if
    globals.ScrollMapEventHandler__sinit = 1
    BasicEventHandler__clinit()
    globals.ScrollMapEventHandler__sv_SINGLETON = ScrollMapEventHandler__new_0()
    return 0
    return 0
end function
ScrollMapEventHandler__initFields = function(this)
    return 0
    return 0
end function
ScrollMapEventHandler__init_0 = function(this)
    BasicEventHandler__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    ScrollMapEventHandler__initFields(this)
    return 0
    return 0
end function
ScrollMapEventHandler__new_0 = function()
    this = 0
    ScrollMapEventHandler__clinit()
    this = jnew(jcid_ScrollMapEventHandler, jsize_ScrollMapEventHandler)
    ScrollMapEventHandler__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ScrollMapEventHandler__s_getInstance_0 = function()
    ScrollMapEventHandler__clinit()
    return ScrollMapEventHandler__sget_SINGLETON()
    return 0
    return 0
end function
ScrollMapEventHandler__m_process_2__pOO = function(this, p_eventObject, p_eventListenerInterface)
    l_eventObject = 0
    l_eventListenerInterface = 0
    l_scrollMapEventListenerInterface = 0
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
    l_scrollMapEventListenerInterface = (l_eventListenerInterface)
    jm_onMoveEvent_1__hO(l_scrollMapEventListenerInterface, l_eventObject)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

