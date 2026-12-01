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
// jpackage org.allbinary.game.input
// jclass PreGameSelectionGameInputProcessor extends Processor implements GameInputProcessorInterface PlayerGameInputCompositeInterface
// jfield PreGameSelectionGameInputProcessor logUtil gameCanvas preGameSelectorPaintable inputTimeHelper nextGameState playerGameInput lockedIndex abRunnable
PreGameSelectionGameInputProcessor__sinit = 0
PreGameSelectionGameInputProcessor__clinit = function()
    if (PreGameSelectionGameInputProcessor__sinit != 0) then
        return 0
    end if
    globals.PreGameSelectionGameInputProcessor__sinit = 1
    Processor__clinit()
    return 0
    return 0
end function
PreGameSelectionGameInputProcessor__initFields = function(this)
    PreGameSelectionGameInputProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    PreGameSelectionGameInputProcessor__uset_inputTimeHelper(this, TimeDelayHelper__new_1(650))
    if (jexc != 0) then
        return 0
    end if
    PreGameSelectionGameInputProcessor__uset_abRunnable(this, PreGameSelectionRunnable__new_2(this, this))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
PreGameSelectionGameInputProcessor__init_4 = function(this, p_gameCanvas, p_preGameSelectorPaintable, p_nextGameState, p_lockedIndex)
    l_gameCanvas = 0
    l_preGameSelectorPaintable = 0
    l_nextGameState = 0
    l_lockedIndex = 0
    l_gameCanvas = p_gameCanvas
    l_preGameSelectorPaintable = p_preGameSelectorPaintable
    l_nextGameState = p_nextGameState
    l_lockedIndex = p_lockedIndex
    Processor__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    PreGameSelectionGameInputProcessor__initFields(this)
    PreGameSelectionGameInputProcessor__uset_gameCanvas(this, l_gameCanvas)
    PreGameSelectionGameInputProcessor__uset_preGameSelectorPaintable(this, l_preGameSelectorPaintable)
    PreGameSelectionGameInputProcessor__uset_nextGameState(this, l_nextGameState)
    PreGameSelectionGameInputProcessor__uset_playerGameInput(this, GameInputProcessorComposite__new_2(jr_str(jr_lit("jls_44ed7a01d097a0f1")), this))
    if (jexc != 0) then
        return 0
    end if
    PreGameSelectionGameInputProcessor__uset_lockedIndex(this, l_lockedIndex)
    return 0
    return 0
end function
PreGameSelectionGameInputProcessor__new_4 = function(p_gameCanvas, p_preGameSelectorPaintable, p_nextGameState, p_lockedIndex)
    this = 0
    PreGameSelectionGameInputProcessor__clinit()
    this = jnew(jcid_PreGameSelectionGameInputProcessor, jsize_PreGameSelectionGameInputProcessor)
    PreGameSelectionGameInputProcessor__init_4(this, p_gameCanvas, p_preGameSelectorPaintable, p_nextGameState, p_lockedIndex)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
PreGameSelectionGameInputProcessor__m_process_0 = function(this)
    jm_update_0(jm_getPlayerGameInput_0(this))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
PreGameSelectionGameInputProcessor__m_onInput_1__pO = function(this, p_list)
    l_list = 0
    l_size = 0
    l_index = 0
    jfirst_N85179 = 0
    l_anyType = 0
    l_key = 0
    l_selectedIndex = 0
    l_list = p_list
    l_size = jm_size_0(l_list)
    if (jexc != 0) then
        return 0
    end if
    l_index = 0
    jfirst_N85179 = 1
    while 1
        if (not (jfirst_N85179 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N85179 = 0
        if (not ((l_index < l_size) != 0)) then
            break
        end if
        l_anyType = jm_get_1__hI(l_list, l_index)
        if (jexc != 0) then
            break
        end if
        l_key = GameKeyEventUtil__s_getKey_1__hO(l_anyType)
        if (jexc != 0) then
            break
        end if
        if ((((((((l_key == Canvas__sget_LEFT()) != 0) or ((l_key == Canvas__sget_RIGHT()) != 0)) != 0) or ((l_key == Canvas__sget_UP()) != 0)) != 0) or ((l_key == Canvas__sget_DOWN()) != 0)) != 0) then
            if (jm_isTimeTNT_0(PreGameSelectionGameInputProcessor__uget_inputTimeHelper(this)) != 0) then
                jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0())
                if (jexc != 0) then
                    break
                end if
                jm_processInputKey_1__hI(jm_getPreGameSelectionForm_0(jm_getPreGameSelectorPaintable_0(this)), l_key)
                if (jexc != 0) then
                    break
                end if
                break
            end if
        else if ((l_key == Canvas__sget_KEY_NUM0()) != 0) then
            l_selectedIndex = jm_getSelectedIndex_0(jm_getPreGameSelectionForm_0(PreGameSelectionGameInputProcessor__uget_preGameSelectorPaintable(this)))
            if (jexc != 0) then
                break
            end if
            if ((((l_selectedIndex < PreGameSelectionGameInputProcessor__uget_lockedIndex(this)) != 0) or ((not (jm_isLocked_0(LockedUtil__s_getInstance_0()) != 0)) != 0)) != 0) then
                if ((not (jm_isRunning_0(PreGameSelectionGameInputProcessor__uget_abRunnable(this)) != 0)) != 0) then
                    jm_setRunning_1__hZ(PreGameSelectionGameInputProcessor__uget_abRunnable(this), 1)
                    if (jexc != 0) then
                        break
                    end if
                    jm_processThread_1__hO(ThreadObjectUtil__s_getInstance_0(), PreGameSelectionGameInputProcessor__uget_abRunnable(this))
                    if (jexc != 0) then
                        break
                    end if
                end if
                break
            else
                jm_fire_0(LockedFeatureNotificationUtil__s_getInstance_0())
                if (jexc != 0) then
                    break
                end if
            end if
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    jm_clear_0(l_list)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
PreGameSelectionGameInputProcessor__m_getPreGameSelectorPaintable_0 = function(this)
    return PreGameSelectionGameInputProcessor__uget_preGameSelectorPaintable(this)
    return 0
    return 0
end function
PreGameSelectionGameInputProcessor__m_processInput_1__pO = function(this, p_layerManager)
    l_layerManager = 0
    l_layerManager = p_layerManager
    return 0
    return 0
end function
PreGameSelectionGameInputProcessor__m_initInputProcessors_0 = function(this)
    return 0
    return 0
end function
PreGameSelectionGameInputProcessor__m_getName_0 = function(this)
    return jm_toString_0(this)
    return 0
    return 0
end function
PreGameSelectionGameInputProcessor__m_getPlayerGameInput_0 = function(this)
    return PreGameSelectionGameInputProcessor__uget_playerGameInput(this)
    return 0
    return 0
end function
// jclass PreGameSelectionRunnable extends Processor
// jfield PreGameSelectionRunnable jouter inputProcessor
// jouter PreGameSelectionRunnable PreGameSelectionGameInputProcessor
PreGameSelectionRunnable__sinit = 0
PreGameSelectionRunnable__clinit = function()
    if (PreGameSelectionRunnable__sinit != 0) then
        return 0
    end if
    globals.PreGameSelectionRunnable__sinit = 1
    Processor__clinit()
    return 0
    return 0
end function
PreGameSelectionRunnable__initFields = function(this)
    return 0
    return 0
end function
PreGameSelectionGameInputProcessor__init_1 = function(this, p_inputProcessor)
    l_inputProcessor = 0
    l_inputProcessor = p_inputProcessor
    Processor__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    PreGameSelectionGameInputProcessor__initFields(this)
    PreGameSelectionGameInputProcessor__uset_inputProcessor(this, l_inputProcessor)
    return 0
    return 0
end function
PreGameSelectionGameInputProcessor__new_1 = function(p_inputProcessor)
    this = 0
    PreGameSelectionGameInputProcessor__clinit()
    this = jnew(jcid_PreGameSelectionGameInputProcessor, jsize_PreGameSelectionGameInputProcessor)
    PreGameSelectionGameInputProcessor__init_1(this, p_inputProcessor)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
PreGameSelectionGameInputProcessor__m_run_0 = function(this)
    l_e = 0
    l_logUtil = 0
    l_commonStrings = 0
    while 1
        jm_setRunning_1__hZ(this, 1)
        if (jexc != 0) then
            break
        end if
        jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0())
        if (jexc != 0) then
            break
        end if
        jm_setGameState_1__hU(jgetf_gameCanvas(PreGameSelectionGameInputProcessor__uget_inputProcessor(this)), jgetf_nextGameState(PreGameSelectionGameInputProcessor__uget_inputProcessor(this)))
        if (jexc != 0) then
            break
        end if
        jm_removeListener_1__hU(GameKeyEventHandler__s_getInstance_0(), jm_getPlayerGameInput_0(PreGameSelectionGameInputProcessor__uget_inputProcessor(this)))
        if (jexc != 0) then
            break
        end if
        jm_setRunning_1__hZ(this, 0)
        if (jexc != 0) then
            break
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        jm_setRunning_1__hZ(this, 0)
        if (jexc != 0) then
            return 0
        end if
        l_logUtil = LogUtil__s_getInstance_0()
        if (jexc != 0) then
            return 0
        end if
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc != 0) then
            return 0
        end if
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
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
// The String literals (UTF-16 code units) of this file
jlsc["jls_44ed7a01d097a0f1"] = [80, 114, 101, 32, 71, 97, 109, 101, 32, 83, 101, 108, 101, 99, 116, 105, 111, 110]

