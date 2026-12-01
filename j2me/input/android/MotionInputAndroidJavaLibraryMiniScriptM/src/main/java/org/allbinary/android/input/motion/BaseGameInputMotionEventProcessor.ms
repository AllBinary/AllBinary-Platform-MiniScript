//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2009 AllBinary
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
// jpackage org.allbinary.android.input.motion
// jclass BaseGameInputMotionEventProcessor extends MotionEventProcessor
// jfield BaseGameInputMotionEventProcessor commonStrings gameMotionGestureListener
BaseGameInputMotionEventProcessor__sinit = 0
BaseGameInputMotionEventProcessor__clinit = function()
    if (BaseGameInputMotionEventProcessor__sinit != 0) then
        return 0
    end if
    globals.BaseGameInputMotionEventProcessor__sinit = 1
    MotionEventProcessor__clinit()
    return 0
    return 0
end function
BaseGameInputMotionEventProcessor__initFields = function(this)
    BaseGameInputMotionEventProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BaseGameInputMotionEventProcessor__init_0 = function(this)
    MotionEventProcessor__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    BaseGameInputMotionEventProcessor__initFields(this)
    BaseGameInputMotionEventProcessor__uset_gameMotionGestureListener(this, GameMotionGestureListener__new_1(MotionGestureReceiveInterfaceFactory__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    jm_addListener_0(this)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BaseGameInputMotionEventProcessor__new_0 = function()
    this = 0
    BaseGameInputMotionEventProcessor__clinit()
    this = jnew(jcid_BaseGameInputMotionEventProcessor, jsize_BaseGameInputMotionEventProcessor)
    BaseGameInputMotionEventProcessor__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
BaseGameInputMotionEventProcessor__m_process_1__pO = function(this, p_motionEvent)
    l_motionEvent = 0
    l_motionEvent = p_motionEvent
    return 0
    return 0
end function
BaseGameInputMotionEventProcessor__m_addListener_0 = function(this)
    l_motionGesturesHandler = 0
    l_motionGesturesHandler = BasicMotionGesturesHandler__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    jm_addListenerInterface_1__hO(l_motionGesturesHandler, BaseGameInputMotionEventProcessor__uget_gameMotionGestureListener(this))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

