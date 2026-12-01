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
// jpackage org.allbinary.game.input.mapping
// jclass MotionInputMappingEventListener extends Object implements InputMappingEventListenerInterface
MotionInputMappingEventListener__sinit = 0
MotionInputMappingEventListener__clinit = function()
    if (MotionInputMappingEventListener__sinit != 0) then
        return 0
    end if
    globals.MotionInputMappingEventListener__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
MotionInputMappingEventListener__initFields = function(this)
    return 0
    return 0
end function
MotionInputMappingEventListener__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return MotionInputMappingEventListener__initFields(this)
    return 0
end function
MotionInputMappingEventListener__new_0 = function()
    this = 0
    MotionInputMappingEventListener__clinit()
    this = jnew(jcid_MotionInputMappingEventListener, jsize_MotionInputMappingEventListener)
    MotionInputMappingEventListener__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
MotionInputMappingEventListener__m_onEvent_1__pO = function(this, p_eventObject)
    l_eventObject = 0
    l_eventObject = p_eventObject
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
MotionInputMappingEventListener__m_onInputMappingEvent_1__pO = function(this, p_inputMappingEvent)
    l_inputMappingEvent = 0
    l_inputMappingEvent = p_inputMappingEvent
    jm_updateAll_0(GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    jm_updateAll_1__hU(BasicTouchInputFactory__s_getInstance_0(), jm_getInputToGameKeyMapping_0(l_inputMappingEvent))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

