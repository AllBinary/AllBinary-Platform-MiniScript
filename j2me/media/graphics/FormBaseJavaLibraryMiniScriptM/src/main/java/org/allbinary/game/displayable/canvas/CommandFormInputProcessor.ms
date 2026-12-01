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
// jpackage org.allbinary.game.displayable.canvas
// jclass CommandFormInputProcessor extends BasicMenuInputProcessor
// jfield CommandFormInputProcessor MOTION_GESTURE_SOURCE_ID CLICK_DELAY clickTimeHelper DOUBLE_CLICK_DELAY doubleClickTimeHelper isSingleKeyProcessing form hasPressed PROCESS_COMMAND NAME_LABEL
CommandFormInputProcessor__sinit = 0
CommandFormInputProcessor__clinit = function()
    if (CommandFormInputProcessor__sinit != 0) then
        return 0
    end if
    globals.CommandFormInputProcessor__sinit = 1
    BasicMenuInputProcessor__clinit()
    return 0
    return 0
end function
CommandFormInputProcessor__initFields = function(this)
    CommandFormInputProcessor__uset_MOTION_GESTURE_SOURCE_ID(this, jgetf_MOTION_GESTURE_SOURCE_ID(GameKeyEventFactory__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    CommandFormInputProcessor__uset_CLICK_DELAY(this, 150)
    if (jexc != 0) then
        return 0
    end if
    CommandFormInputProcessor__uset_clickTimeHelper(this, TimeDelayHelper__new_1(CommandFormInputProcessor__uget_CLICK_DELAY(this)))
    if (jexc != 0) then
        return 0
    end if
    CommandFormInputProcessor__uset_DOUBLE_CLICK_DELAY(this, 1200)
    if (jexc != 0) then
        return 0
    end if
    CommandFormInputProcessor__uset_doubleClickTimeHelper(this, TimeDelayHelper__new_1(CommandFormInputProcessor__uget_DOUBLE_CLICK_DELAY(this)))
    if (jexc != 0) then
        return 0
    end if
    CommandFormInputProcessor__uset_isSingleKeyProcessing(this, jm_isSingleKeyProcessing_0(InputFeatureFactory__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    CommandFormInputProcessor__uset_hasPressed(this, 0)
    if (jexc != 0) then
        return 0
    end if
    CommandFormInputProcessor__uset_PROCESS_COMMAND(this, jr_str(jr_lit("jls_c1f58ef8ae9ddf5d")))
    if (jexc != 0) then
        return 0
    end if
    CommandFormInputProcessor__uset_NAME_LABEL(this, jr_str(jr_lit("jls_569c4a24a1919b8a")))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
CommandFormInputProcessor__init_4 = function(this, p_gameKeyEventList, p_playerInputId, p_gameCanvas, p_form)
    l_gameKeyEventList = 0
    l_playerInputId = 0
    l_gameCanvas = 0
    l_form = 0
    l_gameKeyEventList = p_gameKeyEventList
    l_playerInputId = p_playerInputId
    l_gameCanvas = p_gameCanvas
    l_form = p_form
    BasicMenuInputProcessor__init_3(this, l_gameKeyEventList, l_playerInputId, l_gameCanvas)
    if (jexc != 0) then
        return 0
    end if
    CommandFormInputProcessor__initFields(this)
    CommandFormInputProcessor__uset_form(this, l_form)
    return 0
    return 0
end function
CommandFormInputProcessor__new_4 = function(p_gameKeyEventList, p_playerInputId, p_gameCanvas, p_form)
    this = 0
    CommandFormInputProcessor__clinit()
    this = jnew(jcid_CommandFormInputProcessor, jsize_CommandFormInputProcessor)
    CommandFormInputProcessor__init_4(this, p_gameKeyEventList, p_playerInputId, p_gameCanvas, p_form)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
CommandFormInputProcessor__m_processInput_1__pI = function(this, p_key)
    l_key = 0
    l_key = p_key
    if ((((((((l_key == Canvas__sget_LEFT()) != 0) or ((l_key == Canvas__sget_RIGHT()) != 0)) != 0) or ((l_key == Canvas__sget_UP()) != 0)) != 0) or ((l_key == Canvas__sget_DOWN()) != 0)) != 0) then
        jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0())
        if (jexc != 0) then
            return 0
        end if
        jm_processInputKey_1__hI(CommandFormInputProcessor__uget_form(this), l_key)
        if (jexc != 0) then
            return 0
        end if
        return 1
    else if ((l_key == Canvas__sget_FIRE()) != 0) then
        jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0())
        if (jexc != 0) then
            return 0
        end if
        return jm_processCommand_0(this)
    end if
    return 0
    return 0
    return 0
end function
CommandFormInputProcessor__m_processCommand_0 = function(this)
    l_commandCurrentSelectionForm = 0
    l_command = 0
    l_features = 0
    l_openGLFeatureFactory = 0
    l_commandCurrentSelectionForm = CommandFormInputProcessor__uget_form(this)
    l_command = jm_getSelectedCommand_0(l_commandCurrentSelectionForm)
    if (jexc != 0) then
        return 0
    end if
    jm_putF_3__hSOS(CommandFormInputProcessor__uget_logUtil(this), jm_toString_0(l_command), this, CommandFormInputProcessor__uget_PROCESS_COMMAND(this))
    if (jexc != 0) then
        return 0
    end if
    l_features = Features__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    if (((((SWTUtil__sget_isSWT() != 0) and (jm_isFeature_1__hU(l_features, jgetf_OPENGL(l_openGLFeatureFactory)) != 0)) != 0) and ((l_command != jgetf_EXIT_COMMAND(GameCommandsFactory__s_getInstance_0())) != 0)) != 0) then
        jm_run_0(CommandRunnable__new_2(this, l_command))
        if (jexc != 0) then
            return 0
        end if
    else
        jm_runTask_1__hO(PrimaryThreadPool__s_getInstance_0(), CommandRunnable__new_2(this, l_command))
        if (jexc != 0) then
            return 0
        end if
    end if
    if ((l_command == jgetf_QUIT_COMMAND(GameCommandsFactory__s_getInstance_0())) != 0) then
        return ((-1))
    else
        return 1
    end if
    return 0
    return 0
end function
CommandFormInputProcessor__m_processInputList_0 = function(this)
    l_motionInputsIndex = 0
    l_list = 0
    l_size = 0
    l_key = 0
    l_gameKeyEvent = 0
    l_index = 0
    jfirst_N83522 = 0
    l_e = 0
    while 1
        l_motionInputsIndex = jm_processMotionInputs_0(this)
        if (jexc != 0) then
            break
        end if
        l_list = jm_getGameKeyEventList_0(this)
        if (jexc != 0) then
            break
        end if
        l_size = jm_size_0(l_list)
        if (jexc != 0) then
            break
        end if
        l_key = 0
        l_gameKeyEvent = 0
        l_index = 0
        jfirst_N83522 = 1
        while 1
            if (not (jfirst_N83522 != 0)) then
                l_index = ji((l_index + 1))
            end if
            jfirst_N83522 = 0
            if (not ((l_index < l_size) != 0)) then
                break
            end if
            l_gameKeyEvent = jr_aget(jgetf_objectArray(l_list), l_index)
            if (jexc != 0) then
                break
            end if
            l_key = jm_getKey_0(l_gameKeyEvent)
            if (jexc != 0) then
                break
            end if
            if ((jm_getSourceId_0(l_gameKeyEvent) != CommandFormInputProcessor__uget_MOTION_GESTURE_SOURCE_ID(this)) != 0) then
                if ((jm_processInput_1__hI(this, l_key) == 1) != 0) then
                    break
                end if
            end if
        end while
        if (jexc != 0) then
            break
        end if
        jm_clear_0(this)
        if (jexc != 0) then
            break
        end if
        if ((((l_size > 0) != 0) or ((l_motionInputsIndex >= 0) != 0)) != 0) then
            return 1
        else
            return ((-1))
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        jm_put_4__hSOSU(CommandFormInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(CommandFormInputProcessor__uget_commonStrings(this)), this, jgetf_PROCESS_INPUT(CommandFormInputProcessor__uget_gameInputStrings(this)), l_e)
        if (jexc != 0) then
            return 0
        end if
        return ((-1))
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
CommandFormInputProcessor__m_processMotionInputs_0 = function(this)
    l_lastIndex = 0
    l_motionGestureEvent = 0
    l_lastIndex = ji((jm_size_0(CommandFormInputProcessor__uget_motionGestureEventList(this)) - 1))
    if (jexc != 0) then
        return 0
    end if
    if ((l_lastIndex >= 0) != 0) then
        l_motionGestureEvent = jr_aget(jgetf_objectArray(CommandFormInputProcessor__uget_motionGestureEventList(this)), l_lastIndex)
        if (jexc != 0) then
            return 0
        end if
        jm_processMotionInput_1__hO(this, l_motionGestureEvent)
        if (jexc != 0) then
            return 0
        end if
    end if
    jm_clear_0(CommandFormInputProcessor__uget_motionGestureEventList(this))
    if (jexc != 0) then
        return 0
    end if
    return l_lastIndex
    return 0
    return 0
end function
CommandFormInputProcessor__m_processMotionInput_1__pO = function(this, p_motionGestureEvent)
    l_motionGestureEvent = 0
    l_touchMotionGestureFactory = 0
    l_motionGestureInput = 0
    l_point = 0
    l_index = 0
    l_motionGestureEvent = p_motionGestureEvent
    l_touchMotionGestureFactory = TouchMotionGestureFactory__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_motionGestureInput = jm_getMotionGesture_0(l_motionGestureEvent)
    if (jexc != 0) then
        return 0
    end if
    if ((l_motionGestureInput == jgetf_RELEASED(l_touchMotionGestureFactory)) != 0) then
        l_point = jm_getCurrentPoint_0(l_motionGestureEvent)
        if (jexc != 0) then
            return 0
        end if
        if (jm_isInForm_1__hO(CommandFormInputProcessor__uget_form(this), l_point) != 0) then
            l_index = jm_getSelectedIndexForPoint_1__hO(CommandFormInputProcessor__uget_form(this), l_point)
            if (jexc != 0) then
                return 0
            end if
            if ((l_index != ((-1))) != 0) then
                jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0())
                if (jexc != 0) then
                    return 0
                end if
                if ((l_index == jm_getSelectedIndex_0(CommandFormInputProcessor__uget_form(this))) != 0) then
                    if (jm_isTimeTNT_0(CommandFormInputProcessor__uget_clickTimeHelper(this)) != 0) then
                        jm_processCommand_0(this)
                        if (jexc != 0) then
                            return 0
                        end if
                    end if
                else
                    jm_setSelectedIndex_1__hI(CommandFormInputProcessor__uget_form(this), l_index)
                    if (jexc != 0) then
                        return 0
                    end if
                end if
            else
            end if
        end if
        if (CommandFormInputProcessor__uget_hasPressed(this) != 0) then
            if ((not (jm_isTimeTNT_0(CommandFormInputProcessor__uget_doubleClickTimeHelper(this)) != 0)) != 0) then
                jm_putF_3__hSOS(CommandFormInputProcessor__uget_logUtil(this), jr_str(jr_lit("jls_df8ab06db961d2aa")), this, jgetf_PROCESS_MOTION_INPUT(CommandFormInputProcessor__uget_gameInputStrings(this)))
                if (jexc != 0) then
                    return 0
                end if
                jm_processCommand_0(this)
                if (jexc != 0) then
                    return 0
                end if
            end if
            jsetf_delay(CommandFormInputProcessor__uget_doubleClickTimeHelper(this), CommandFormInputProcessor__uget_DOUBLE_CLICK_DELAY(this))
            jm_setStartTimeTNT_0(CommandFormInputProcessor__uget_doubleClickTimeHelper(this))
            if (jexc != 0) then
                return 0
            end if
        end if
        CommandFormInputProcessor__uset_hasPressed(this, 0)
    else if ((l_motionGestureInput == jgetf_PRESSED(l_touchMotionGestureFactory)) != 0) then
        jsetf_delay(CommandFormInputProcessor__uget_doubleClickTimeHelper(this), 0)
        CommandFormInputProcessor__uset_hasPressed(this, 1)
    end if
    return 0
    return 0
end function
CommandFormInputProcessor__m_toString_0 = function(this)
    return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), BasicMenuInputProcessor__m_toString_0(this)), CommandFormInputProcessor__uget_NAME_LABEL(this)), jm_toString_0(CommandFormInputProcessor__uget_form(this))))
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_c1f58ef8ae9ddf5d"] = [112, 114, 111, 99, 101, 115, 115, 67, 111, 109, 109, 97, 110, 100]
jlsc["jls_569c4a24a1919b8a"] = [32, 83, 99, 114, 111, 108, 108, 83, 101, 108, 101, 99, 116, 105, 111, 110, 70, 111, 114, 109, 58, 32]
jlsc["jls_df8ab06db961d2aa"] = [68, 111, 117, 98, 108, 101, 32, 80, 114, 101, 115, 115]

