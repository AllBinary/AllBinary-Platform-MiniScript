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
// jpackage org.allbinary.android.input.motion.api1
// jclass GameInputMotionEventProcessorAPI1 extends BaseGameInputMotionEventProcessor
// jfield GameInputMotionEventProcessorAPI1 logUtil motionRecognizer
GameInputMotionEventProcessorAPI1__sinit = 0
GameInputMotionEventProcessorAPI1__sv_instance = 0
GameInputMotionEventProcessorAPI1__sget_instance = function()
    GameInputMotionEventProcessorAPI1__clinit()
    return GameInputMotionEventProcessorAPI1__sv_instance
    return 0
end function
GameInputMotionEventProcessorAPI1__sset_instance = function(v)
    GameInputMotionEventProcessorAPI1__clinit()
    globals.GameInputMotionEventProcessorAPI1__sv_instance = v
    return v
    return 0
end function
GameInputMotionEventProcessorAPI1__clinit = function()
    if (GameInputMotionEventProcessorAPI1__sinit != 0) then
        return 0
    end if
    globals.GameInputMotionEventProcessorAPI1__sinit = 1
    BaseGameInputMotionEventProcessor__clinit()
    globals.GameInputMotionEventProcessorAPI1__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    return 0
end function
GameInputMotionEventProcessorAPI1__initFields = function(this)
    GameInputMotionEventProcessorAPI1__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    GameInputMotionEventProcessorAPI1__uset_motionRecognizer(this, AllMotionRecognizer__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
GameInputMotionEventProcessorAPI1__s_getInstance_0 = function()
    GameInputMotionEventProcessorAPI1__clinit()
    if ((GameInputMotionEventProcessorAPI1__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
        GameInputMotionEventProcessorAPI1__sset_instance(GameInputMotionEventProcessorAPI1__new_0())
        if (jexc != 0) then
            return 0
        end if
    end if
    return GameInputMotionEventProcessorAPI1__sget_instance()
    return 0
    return 0
end function
GameInputMotionEventProcessorAPI1__init_0 = function(this)
    BaseGameInputMotionEventProcessor__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    GameInputMotionEventProcessorAPI1__initFields(this)
    return 0
    return 0
end function
GameInputMotionEventProcessorAPI1__new_0 = function()
    this = 0
    GameInputMotionEventProcessorAPI1__clinit()
    this = jnew(jcid_GameInputMotionEventProcessorAPI1, jsize_GameInputMotionEventProcessorAPI1)
    GameInputMotionEventProcessorAPI1__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
GameInputMotionEventProcessorAPI1__m_process_1__pO = function(this, p_motionEvent)
    l_motionEvent = 0
    l_x = 0
    l_y = 0
    l_action = 0
    l_e = 0
    l_motionEvent = p_motionEvent
    while 1
        l_x = ji(jm_getX_0(l_motionEvent))
        if (jexc != 0) then
            break
        end if
        l_y = ji(jm_getY_0(l_motionEvent))
        if (jexc != 0) then
            break
        end if
        l_action = jm_getAction_0(l_motionEvent)
        if (jexc != 0) then
            break
        end if
        if ((l_action == MotionEvent__sget_ACTION_DOWN()) != 0) then
            jm_processStartMotionEvent_4__hIIUI(GameInputMotionEventProcessorAPI1__uget_motionRecognizer(this), l_x, l_y, jm_getDeviceId_0(l_motionEvent), 0)
            if (jexc != 0) then
                break
            end if
        else if ((((l_action == MotionEvent__sget_ACTION_UP()) != 0) or ((l_action == MotionEvent__sget_ACTION_CANCEL()) != 0)) != 0) then
            jm_processEndMotionEvent_4__hIIUI(GameInputMotionEventProcessorAPI1__uget_motionRecognizer(this), l_x, l_y, jm_getDeviceId_0(l_motionEvent), 0)
            if (jexc != 0) then
                break
            end if
        else if ((l_action == MotionEvent__sget_ACTION_MOVE()) != 0) then
            jm_processDraggedMotionEvent_4__hIIUI(GameInputMotionEventProcessorAPI1__uget_motionRecognizer(this), l_x, l_y, jm_getDeviceId_0(l_motionEvent), 0)
            if (jexc != 0) then
                break
            end if
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        jm_put_4__hSOSU(GameInputMotionEventProcessorAPI1__uget_logUtil(this), jgetf_EXCEPTION(GameInputMotionEventProcessorAPI1__uget_commonStrings(this)), this, jgetf_PROCESS(GameInputMotionEventProcessorAPI1__uget_commonStrings(this)), l_e)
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

