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
// jpackage org.allbinary.game.tracking
// jclass TrackingEventHandler extends BasicEventHandler
TrackingEventHandler__sinit = 0
TrackingEventHandler__sv_instance = 0
TrackingEventHandler__sget_instance = function()
    TrackingEventHandler__clinit()
    return TrackingEventHandler__sv_instance
    return 0
end function
TrackingEventHandler__sset_instance = function(v)
    TrackingEventHandler__clinit()
    globals.TrackingEventHandler__sv_instance = v
    return v
    return 0
end function
TrackingEventHandler__clinit = function()
    if (TrackingEventHandler__sinit != 0) then
        return 0
    end if
    globals.TrackingEventHandler__sinit = 1
    BasicEventHandler__clinit()
    globals.TrackingEventHandler__sv_instance = TrackingEventHandler__new_0()
    return 0
    return 0
end function
TrackingEventHandler__initFields = function(this)
    return 0
    return 0
end function
TrackingEventHandler__s_getInstance_0 = function()
    TrackingEventHandler__clinit()
    return TrackingEventHandler__sget_instance()
    return 0
    return 0
end function
TrackingEventHandler__init_0 = function(this)
    BasicEventHandler__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    TrackingEventHandler__initFields(this)
    return 0
    return 0
end function
TrackingEventHandler__new_0 = function()
    this = 0
    TrackingEventHandler__clinit()
    this = jnew(jcid_TrackingEventHandler, jsize_TrackingEventHandler)
    TrackingEventHandler__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
TrackingEventHandler__m_process_2__pOO = function(this, p_eventObject, p_eventListenerInterface)
    l_eventObject = 0
    l_eventListenerInterface = 0
    l_trackingEventListenerInterface = 0
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
    l_trackingEventListenerInterface = l_eventListenerInterface
    jm_onMovement_1__hO(l_trackingEventListenerInterface, l_eventObject)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

