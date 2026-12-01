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
// jpackage org.allbinary.bounds.event
// jclass BoundsChangeEventHandler extends BasicEventHandler
BoundsChangeEventHandler__sinit = 0
BoundsChangeEventHandler__sv_SINGLETON = 0
BoundsChangeEventHandler__sget_SINGLETON = function()
    BoundsChangeEventHandler__clinit()
    return BoundsChangeEventHandler__sv_SINGLETON
    return 0
end function
BoundsChangeEventHandler__sset_SINGLETON = function(v)
    BoundsChangeEventHandler__clinit()
    globals.BoundsChangeEventHandler__sv_SINGLETON = v
    return v
    return 0
end function
BoundsChangeEventHandler__clinit = function()
    if (BoundsChangeEventHandler__sinit != 0) then
        return 0
    end if
    globals.BoundsChangeEventHandler__sinit = 1
    BasicEventHandler__clinit()
    globals.BoundsChangeEventHandler__sv_SINGLETON = BoundsChangeEventHandler__new_0()
    return 0
    return 0
end function
BoundsChangeEventHandler__initFields = function(this)
    return 0
    return 0
end function
BoundsChangeEventHandler__init_0 = function(this)
    BasicEventHandler__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    BoundsChangeEventHandler__initFields(this)
    return 0
    return 0
end function
BoundsChangeEventHandler__new_0 = function()
    this = 0
    BoundsChangeEventHandler__clinit()
    this = jnew(jcid_BoundsChangeEventHandler, jsize_BoundsChangeEventHandler)
    BoundsChangeEventHandler__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
BoundsChangeEventHandler__s_getInstance_0 = function()
    BoundsChangeEventHandler__clinit()
    return BoundsChangeEventHandler__sget_SINGLETON()
    return 0
    return 0
end function
BoundsChangeEventHandler__m_process_2__pOO = function(this, p_eventObject, p_eventListenerInterface)
    l_eventObject = 0
    l_eventListenerInterface = 0
    l_boundsChangeEventListener = 0
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
    l_boundsChangeEventListener = l_eventListenerInterface
    jm_onBoundsChangeEvent_1__hO(l_boundsChangeEventListener, l_eventObject)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

