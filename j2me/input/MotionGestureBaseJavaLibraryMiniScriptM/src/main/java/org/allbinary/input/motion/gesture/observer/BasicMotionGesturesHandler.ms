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
// jpackage org.allbinary.input.motion.gesture.observer
// jclass BasicMotionGesturesHandler extends BasicEventHandler
BasicMotionGesturesHandler__sinit = 0
BasicMotionGesturesHandler__sv_SINGLETON = 0
BasicMotionGesturesHandler__sget_SINGLETON = function()
    BasicMotionGesturesHandler__clinit()
    return BasicMotionGesturesHandler__sv_SINGLETON
    return 0
end function
BasicMotionGesturesHandler__sset_SINGLETON = function(v)
    BasicMotionGesturesHandler__clinit()
    globals.BasicMotionGesturesHandler__sv_SINGLETON = v
    return v
    return 0
end function
BasicMotionGesturesHandler__clinit = function()
    if (BasicMotionGesturesHandler__sinit != 0) then
        return 0
    end if
    globals.BasicMotionGesturesHandler__sinit = 1
    BasicEventHandler__clinit()
    globals.BasicMotionGesturesHandler__sv_SINGLETON = BasicMotionGesturesHandler__new_0()
    return 0
    return 0
end function
BasicMotionGesturesHandler__initFields = function(this)
    return 0
    return 0
end function
BasicMotionGesturesHandler__s_getInstance_0 = function()
    BasicMotionGesturesHandler__clinit()
    return BasicMotionGesturesHandler__sget_SINGLETON()
    return 0
    return 0
end function
BasicMotionGesturesHandler__init_0 = function(this)
    BasicEventHandler__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    BasicMotionGesturesHandler__initFields(this)
    return 0
    return 0
end function
BasicMotionGesturesHandler__new_0 = function()
    this = 0
    BasicMotionGesturesHandler__clinit()
    this = jnew(jcid_BasicMotionGesturesHandler, jsize_BasicMotionGesturesHandler)
    BasicMotionGesturesHandler__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
BasicMotionGesturesHandler__m_process_2__pOO = function(this, p_eventObject, p_eventListenerInterface)
    l_eventObject = 0
    l_eventListenerInterface = 0
    l_baseMotionGestureEventListener = 0
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
    l_baseMotionGestureEventListener = l_eventListenerInterface
    jm_onMotionGestureEvent_1__hO(l_baseMotionGestureEventListener, l_eventObject)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

