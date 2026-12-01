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
// jclass TrackballGameInputMotionEventProcessor extends MotionEventProcessor
// jfield TrackballGameInputMotionEventProcessor logUtil listener commonStrings
TrackballGameInputMotionEventProcessor__sinit = 0
TrackballGameInputMotionEventProcessor__sv_PROCESSOR = 0
TrackballGameInputMotionEventProcessor__sget_PROCESSOR = function()
    TrackballGameInputMotionEventProcessor__clinit()
    return TrackballGameInputMotionEventProcessor__sv_PROCESSOR
    return 0
end function
TrackballGameInputMotionEventProcessor__sset_PROCESSOR = function(v)
    TrackballGameInputMotionEventProcessor__clinit()
    globals.TrackballGameInputMotionEventProcessor__sv_PROCESSOR = v
    return v
    return 0
end function
TrackballGameInputMotionEventProcessor__clinit = function()
    if (TrackballGameInputMotionEventProcessor__sinit != 0) then
        return 0
    end if
    globals.TrackballGameInputMotionEventProcessor__sinit = 1
    MotionEventProcessor__clinit()
    globals.TrackballGameInputMotionEventProcessor__sv_PROCESSOR = TrackballGameInputMotionEventProcessor__new_0()
    return 0
    return 0
end function
TrackballGameInputMotionEventProcessor__initFields = function(this)
    TrackballGameInputMotionEventProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    TrackballGameInputMotionEventProcessor__uset_listener(this, SingleKeyPressGameKeyFromMotionGestureEventListener__new_0())
    if (jexc != 0) then
        return 0
    end if
    TrackballGameInputMotionEventProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
TrackballGameInputMotionEventProcessor__s_getInstance_0 = function()
    TrackballGameInputMotionEventProcessor__clinit()
    return TrackballGameInputMotionEventProcessor__sget_PROCESSOR()
    return 0
    return 0
end function
TrackballGameInputMotionEventProcessor__init_0 = function(this)
    MotionEventProcessor__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    TrackballGameInputMotionEventProcessor__initFields(this)
    return 0
    return 0
end function
TrackballGameInputMotionEventProcessor__new_0 = function()
    this = 0
    TrackballGameInputMotionEventProcessor__clinit()
    this = jnew(jcid_TrackballGameInputMotionEventProcessor, jsize_TrackballGameInputMotionEventProcessor)
    TrackballGameInputMotionEventProcessor__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
TrackballGameInputMotionEventProcessor__m_process_1__pO = function(this, p_motionEvent)
    l_motionEvent = 0
    l_x = 0
    l_y = 0
    l_e = 0
    l_motionEvent = p_motionEvent
    while 1
        l_x = jm_getX_0(l_motionEvent)
        if (jexc != 0) then
            break
        end if
        l_y = jm_getY_0(l_motionEvent)
        if (jexc != 0) then
            break
        end if
        if ((l_x < 0.0) != 0) then
            jm_onCompleteMotionGestureInputEvent_1__hU(TrackballGameInputMotionEventProcessor__uget_listener(this), LeftTrackballInputToGameKeyEventAction__s_getInstance_0())
            if (jexc != 0) then
                break
            end if
        else if ((l_x > 0.0) != 0) then
            jm_onCompleteMotionGestureInputEvent_1__hU(TrackballGameInputMotionEventProcessor__uget_listener(this), RightTrackballInputToGameKeyEventAction__s_getInstance_0())
            if (jexc != 0) then
                break
            end if
        end if
        if ((l_y < 0.0) != 0) then
            jm_onCompleteMotionGestureInputEvent_1__hU(TrackballGameInputMotionEventProcessor__uget_listener(this), UpTrackballInputToGameKeyEventAction__s_getInstance_0())
            if (jexc != 0) then
                break
            end if
        else if ((l_y > 0.0) != 0) then
            jm_onCompleteMotionGestureInputEvent_1__hU(TrackballGameInputMotionEventProcessor__uget_listener(this), DownTrackballInputToGameKeyEventAction__s_getInstance_0())
            if (jexc != 0) then
                break
            end if
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        jm_put_4__hSOSU(TrackballGameInputMotionEventProcessor__uget_logUtil(this), jgetf_EXCEPTION(TrackballGameInputMotionEventProcessor__uget_commonStrings(this)), this, jgetf_PROCESS(TrackballGameInputMotionEventProcessor__uget_commonStrings(this)), l_e)
        if (jexc != 0) then
            return 0
        end if
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

