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
// jpackage org.allbinary.game.input.motion.action
// jclass GameKeyCompleteMotionGestureInputEvent extends CompleteMotionGestureInputEvent implements GameKeyEventSourceInterface
// jfield GameKeyCompleteMotionGestureInputEvent gameKeyEventFactory SOURCE_ID gameKey gameKeyEvent inputToGameKeyMapping
GameKeyCompleteMotionGestureInputEvent__sinit = 0
GameKeyCompleteMotionGestureInputEvent__clinit = function()
    if (GameKeyCompleteMotionGestureInputEvent__sinit != 0) then
        return 0
    end if
    globals.GameKeyCompleteMotionGestureInputEvent__sinit = 1
    CompleteMotionGestureInputEvent__clinit()
    return 0
    return 0
end function
GameKeyCompleteMotionGestureInputEvent__initFields = function(this)
    GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEventFactory(this, GameKeyEventFactory__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    GameKeyCompleteMotionGestureInputEvent__uset_SOURCE_ID(this, jgetf_MOTION_GESTURE_SOURCE_ID(GameKeyCompleteMotionGestureInputEvent__uget_gameKeyEventFactory(this)))
    if (jexc != 0) then
        return 0
    end if
    GameKeyCompleteMotionGestureInputEvent__uset_gameKey(this, GameKey__sget_NULL_GAME_KEY())
    if (jexc != 0) then
        return 0
    end if
    GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEvent(this, GameKeyEvent__sget_NONE())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
GameKeyCompleteMotionGestureInputEvent__init_3 = function(this, p_name, p_motionGestureInput, p_inputToGameKeyMapping)
    l_name = 0
    l_motionGestureInput = 0
    l_inputToGameKeyMapping = 0
    l_name = p_name
    l_motionGestureInput = p_motionGestureInput
    l_inputToGameKeyMapping = p_inputToGameKeyMapping
    CompleteMotionGestureInputEvent__init_2(this, l_name, l_motionGestureInput)
    if (jexc != 0) then
        return 0
    end if
    GameKeyCompleteMotionGestureInputEvent__initFields(this)
    GameKeyCompleteMotionGestureInputEvent__uset_inputToGameKeyMapping(this, l_inputToGameKeyMapping)
    jm_add_1__hO(GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0(), this)
    if (jexc != 0) then
        return 0
    end if
    jm_update_0(this)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
GameKeyCompleteMotionGestureInputEvent__new_3 = function(p_name, p_motionGestureInput, p_inputToGameKeyMapping)
    this = 0
    GameKeyCompleteMotionGestureInputEvent__clinit()
    this = jnew(jcid_GameKeyCompleteMotionGestureInputEvent, jsize_GameKeyCompleteMotionGestureInputEvent)
    GameKeyCompleteMotionGestureInputEvent__init_3(this, p_name, p_motionGestureInput, p_inputToGameKeyMapping)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
GameKeyCompleteMotionGestureInputEvent__m_getSourceId_0 = function(this)
    return GameKeyCompleteMotionGestureInputEvent__uget_SOURCE_ID(this)
    return 0
    return 0
end function
GameKeyCompleteMotionGestureInputEvent__m_update_0 = function(this)
    l_e = 0
    l_commonStrings = 0
    while 1
        jm_setGameKey_1__hU(this, jm_getInstance_1__hI(GameKeyCompleteMotionGestureInputEvent__uget_inputToGameKeyMapping(this), jm_getId_0(jm_getMotionGestureInput_0(this))))
        if (jexc != 0) then
            break
        end if
        jm_setGameKeyEvent_1__hU(this, jm_getInstanceForInput_2__hOO(GameKeyCompleteMotionGestureInputEvent__uget_gameKeyEventFactory(this), this, jm_getGameKey_0(this)))
        if (jexc != 0) then
            break
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc != 0) then
            return 0
        end if
        jm_put_4__hSOSU(GameKeyCompleteMotionGestureInputEvent__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_UPDATE(l_commonStrings), l_e)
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
GameKeyCompleteMotionGestureInputEvent__m_setGameKeyEvent_1__pO = function(this, p_gameKeyEvent)
    l_gameKeyEvent = 0
    l_gameKeyEvent = p_gameKeyEvent
    GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEvent(this, l_gameKeyEvent)
    return 0
    return 0
end function
GameKeyCompleteMotionGestureInputEvent__m_getGameKeyEvent_0 = function(this)
    return GameKeyCompleteMotionGestureInputEvent__uget_gameKeyEvent(this)
    return 0
    return 0
end function
GameKeyCompleteMotionGestureInputEvent__m_setGameKey_1__pO = function(this, p_gameKey)
    l_gameKey = 0
    l_gameKey = p_gameKey
    GameKeyCompleteMotionGestureInputEvent__uset_gameKey(this, l_gameKey)
    return 0
    return 0
end function
GameKeyCompleteMotionGestureInputEvent__m_getGameKey_0 = function(this)
    return GameKeyCompleteMotionGestureInputEvent__uget_gameKey(this)
    return 0
    return 0
end function

