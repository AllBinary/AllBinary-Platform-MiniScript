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
// jclass DemoCanvas extends RunnableCanvas implements GameCanvasRunnableInterface MenuListener DisplayChangeEventListener DemoPaintableInterface
// jfield DemoCanvas basicColorFactory myCommandsFactory gameAdStateFactory gameInputStrings gameStateFactory threadFactoryUtil formUtil fullscreenPaintable basicGameDemoPaintable specialAnimationInterface paintedSpecialAnimationInterface fullScreenUtil gameCanvas highScoresHelper realHighScoresPaintable highScoresPaintable state canvasThread timeDelayHelper basicColor abeClientInformation highScoresFactoryInterface menuInputProcessor menuForm gameInitializationInterfaceFactoryInterface initialized demoGameRunnable defaultPaintableInterface paintableInterface overlayPaintable progressPaintable tempWait inputToGameKeyMapping gameRunnable isSingleKeyRepeatableProcessing NONE gameKeyEventFactory lastKeyNotMapped SET_STATE baseGameStatistics
DemoCanvas__sinit = 0
DemoCanvas__sv_id = 0
DemoCanvas__sget_id = function()
    DemoCanvas__clinit()
    return DemoCanvas__sv_id
    return 0
end function
DemoCanvas__sset_id = function(v)
    DemoCanvas__clinit()
    globals.DemoCanvas__sv_id = v
    return v
    return 0
end function
DemoCanvas__sv_BOT_GAME_STATS = 0
DemoCanvas__sget_BOT_GAME_STATS = function()
    DemoCanvas__clinit()
    return DemoCanvas__sv_BOT_GAME_STATS
    return 0
end function
DemoCanvas__sset_BOT_GAME_STATS = function(v)
    DemoCanvas__clinit()
    globals.DemoCanvas__sv_BOT_GAME_STATS = v
    return v
    return 0
end function
DemoCanvas__sv_TYPE = 0
DemoCanvas__sget_TYPE = function()
    DemoCanvas__clinit()
    return DemoCanvas__sv_TYPE
    return 0
end function
DemoCanvas__sset_TYPE = function(v)
    DemoCanvas__clinit()
    globals.DemoCanvas__sv_TYPE = v
    return v
    return 0
end function
DemoCanvas__clinit = function()
    if (DemoCanvas__sinit != 0) then
        return 0
    end if
    globals.DemoCanvas__sinit = 1
    RunnableCanvas__clinit()
    globals.DemoCanvas__sv_id = 0
    globals.DemoCanvas__sv_BOT_GAME_STATS = jr_str(jr_lit("jls_fd22ae7529f718ea"))
    globals.DemoCanvas__sv_TYPE = 3
    return 0
    return 0
end function
DemoCanvas__initFields = function(this)
    DemoCanvas__uset_basicColorFactory(this, BasicColorFactory__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    DemoCanvas__uset_myCommandsFactory(this, MyCommandsFactory__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    DemoCanvas__uset_gameAdStateFactory(this, GameAdStateFactory__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    DemoCanvas__uset_gameInputStrings(this, GameInputStrings__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    DemoCanvas__uset_gameStateFactory(this, GameStateFactory__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    DemoCanvas__uset_threadFactoryUtil(this, ThreadFactoryUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    DemoCanvas__uset_formUtil(this, FormUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    DemoCanvas__uset_fullscreenPaintable(this, jgetf_paintable(FullScreenPaintableFactory__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    DemoCanvas__uset_basicGameDemoPaintable(this, StatePaintableFactory__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    DemoCanvas__uset_specialAnimationInterface(this, SpecialAnimation__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    DemoCanvas__uset_paintedSpecialAnimationInterface(this, SpecialAnimation__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    DemoCanvas__uset_fullScreenUtil(this, FullScreenUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    DemoCanvas__uset_gameCanvas(this, NullGameCanvas__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    DemoCanvas__uset_highScoresHelper(this, HighScoresHelper__new_0())
    if (jexc != 0) then
        return 0
    end if
    DemoCanvas__uset_realHighScoresPaintable(this, HighScoresPaintable__new_0())
    if (jexc != 0) then
        return 0
    end if
    DemoCanvas__uset_highScoresPaintable(this, NullPaintable__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    DemoCanvas__uset_state(this, 0)
    if (jexc != 0) then
        return 0
    end if
    DemoCanvas__uset_canvasThread(this, NullThread__sget_NULL_THREAD())
    if (jexc != 0) then
        return 0
    end if
    DemoCanvas__uset_timeDelayHelper(this, TimeDelayHelper__new_1(6000))
    if (jexc != 0) then
        return 0
    end if
    DemoCanvas__uset_basicColor(this, jgetf_RED(DemoCanvas__uget_basicColorFactory(this)))
    if (jexc != 0) then
        return 0
    end if
    DemoCanvas__uset_menuInputProcessor(this, NoMenuInputProcessor__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    DemoCanvas__uset_menuForm(this, ScrollSelectionForm__s_getNullScrollSelectionForm_0())
    if (jexc != 0) then
        return 0
    end if
    DemoCanvas__uset_defaultPaintableInterface(this, NullPaintable__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    DemoCanvas__uset_paintableInterface(this, NullPaintable__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    DemoCanvas__uset_progressPaintable(this, ProgressCanvasFactory__s_getLazyInstance_0())
    if (jexc != 0) then
        return 0
    end if
    DemoCanvas__uset_tempWait(this, jgetf_WAIT(NullWaitGameRunnable__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    DemoCanvas__uset_inputToGameKeyMapping(this, jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    if (jexc != 0) then
        return 0
    end if
    DemoCanvas__uset_gameRunnable(this, NullWaitGameRunnable__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    DemoCanvas__uset_isSingleKeyRepeatableProcessing(this, jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SINGLE_KEY_REPEAT_PRESS(InputFeatureFactory__s_getInstance_0())))
    if (jexc != 0) then
        return 0
    end if
    DemoCanvas__uset_NONE(this, jgetf_NONE(GameKeyFactory__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    DemoCanvas__uset_gameKeyEventFactory(this, GameKeyEventFactory__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    DemoCanvas__uset_lastKeyNotMapped(this, ((-1)))
    if (jexc != 0) then
        return 0
    end if
    DemoCanvas__uset_SET_STATE(this, jr_str(jr_lit("jls_11e1d64f665f888a")))
    if (jexc != 0) then
        return 0
    end if
    DemoCanvas__uset_baseGameStatistics(this, GameStatisticsFactory__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DemoCanvas__init_7 = function(this, p_abeClientInformation, p_commandListener, p_highScoresFactoryInterface, p_paintable, p_overlayPaintable, p_gameInitializationInterfaceFactoryInterface, p_isContinue)
    l_abeClientInformation = 0
    l_commandListener = 0
    l_highScoresFactoryInterface = 0
    l_paintable = 0
    l_overlayPaintable = 0
    l_gameInitializationInterfaceFactoryInterface = 0
    l_isContinue = 0
    l_abeClientInformation = p_abeClientInformation
    l_commandListener = p_commandListener
    l_highScoresFactoryInterface = p_highScoresFactoryInterface
    l_paintable = p_paintable
    l_overlayPaintable = p_overlayPaintable
    l_gameInitializationInterfaceFactoryInterface = p_gameInitializationInterfaceFactoryInterface
    l_isContinue = p_isContinue
    RunnableCanvas__init_3(this, l_commandListener, jgetf_DEFAULT_CHILD_NAME_LIST(CurrentDisplayableFactory__s_getInstance_0()), 1)
    if (jexc != 0) then
        return 0
    end if
    DemoCanvas__initFields(this)
    DemoCanvas__uset_abeClientInformation(this, l_abeClientInformation)
    jm_setWait_1__hI(this, jgetf_WAIT(NullWaitGameRunnable__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    DemoCanvas__uset_gameInitializationInterfaceFactoryInterface(this, l_gameInitializationInterfaceFactoryInterface)
    jm_initDemo_3__hOOO(GameInitializationUtil__s_getInstance_0(), l_abeClientInformation, this, l_gameInitializationInterfaceFactoryInterface)
    if (jexc != 0) then
        return 0
    end if
    jm_fireEvent_1__hZ(ResizableListenerHandler__s_getInstance_0(), 0)
    if (jexc != 0) then
        return 0
    end if
    DemoCanvas__uset_overlayPaintable(this, l_overlayPaintable)
    DemoCanvas__uset_highScoresFactoryInterface(this, l_highScoresFactoryInterface)
    jm_setDefaultPaintableInterface_1__hO(this, l_paintable)
    if (jexc != 0) then
        return 0
    end if
    jm_setPaintableInterface_1__hO(this, jm_getDefaultPaintableInterface_0(this))
    if (jexc != 0) then
        return 0
    end if
    if (l_isContinue != 0) then
        jm_addCommand_1__hU(this, jgetf_CONTINUE_COMMAND(GameCommandsFactory__s_getInstance_0()))
        if (jexc != 0) then
            return 0
        end if
    end if
    if (jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_SOUND(GameFeatureFactory__s_getInstance_0())) != 0) then
        jm_mediaInit_0(this)
        if (jexc != 0) then
            return 0
        end if
    end if
    DemoCanvas__uset_demoGameRunnable(this, DemoGameStartupRunnable__new_1(this))
    if (jexc != 0) then
        return 0
    end if
    jm_addListenerInterface_1__hO(DisplayChangeEventHandler__s_getInstance_0(), this)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DemoCanvas__new_7 = function(p_abeClientInformation, p_commandListener, p_highScoresFactoryInterface, p_paintable, p_overlayPaintable, p_gameInitializationInterfaceFactoryInterface, p_isContinue)
    this = 0
    DemoCanvas__clinit()
    this = jnew(jcid_DemoCanvas, jsize_DemoCanvas)
    DemoCanvas__init_7(this, p_abeClientInformation, p_commandListener, p_highScoresFactoryInterface, p_paintable, p_overlayPaintable, p_gameInitializationInterfaceFactoryInterface, p_isContinue)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
DemoCanvas__m_onEvent_1__pO = function(this, p_eventObject)
    l_eventObject = 0
    l_eventObject = p_eventObject
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DemoCanvas__m_onDisplayChangeEvent_1__pO = function(this, p_displayChangeEvent)
    l_displayChangeEvent = 0
    l_scrollSelectionForm = 0
    l_formType = 0
    l_rectangle = 0
    l_e = 0
    l_displayChangeEvent = p_displayChangeEvent
    while 1
        jm_putF_3__hSOS(DemoCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(DemoCanvas__uget_commonLabels(this))), jm_toString_0(DemoCanvas__uget_displayInfo(this)))), this, jgetf_ON_DISPLAY_CHANGE_EVENT(DemoCanvas__uget_canvasStrings(this)))
        if (jexc != 0) then
            break
        end if
        l_scrollSelectionForm = jm_getMenuForm_0(this)
        if (jexc != 0) then
            break
        end if
        if ((l_scrollSelectionForm != 0) != 0) then
            l_formType = jm_getFormType_0(FormTypeFactory__s_getInstance_0())
            if (jexc != 0) then
                break
            end if
            l_rectangle = jm_createFormRectangle_0(DemoCanvas__uget_formUtil(this))
            if (jexc != 0) then
                break
            end if
            jm_init_2__hOO(l_scrollSelectionForm, l_rectangle, l_formType)
            if (jexc != 0) then
                break
            end if
        end if
        jm_init_0(DemoCanvas__uget_overlayPaintable(this))
        if (jexc != 0) then
            break
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        jm_put_4__hSOSU(DemoCanvas__uget_logUtil(this), jgetf_EXCEPTION(DemoCanvas__uget_commonStrings(this)), this, jgetf_ON_DISPLAY_CHANGE_EVENT(DemoCanvas__uget_canvasStrings(this)), l_e)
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
DemoCanvas__m_getCustomCommands_0 = function(this)
    l_gameCommandsFactory = 0
    l_commandArray = 0
    l_commandList = 0
    l_inApplicationPurchaseFactory = 0
    l_list = 0
    l_isOverScan = 0
    l_e = 0
    l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    if (J2MEUtil__s_isHTML_0() != 0) then
        l_commandArray = jr_arrayOfL([jgetf_START_COMMAND(l_gameCommandsFactory), jgetf_DISPLAY(HighScoreCommands__s_getInstance_0()), GameInputMappingCanvas__sget_DISPLAY(), jgetf_DISPLAY_ABOUT(l_gameCommandsFactory)])
        if (jexc != 0) then
            return 0
        end if
        return l_commandArray
    else
        l_commandList = BasicArrayListD__new_0()
        if (jexc != 0) then
            return 0
        end if
        jm_add_1__hU(l_commandList, jgetf_START_COMMAND(l_gameCommandsFactory))
        if (jexc != 0) then
            return 0
        end if
        l_inApplicationPurchaseFactory = InApplicationPurchaseFactory__s_getInstance_0()
        if (jexc != 0) then
            return 0
        end if
        if (jm_isEnabled_0(l_inApplicationPurchaseFactory) != 0) then
            l_list = jm_getList_0(LockableFeatureFactory__s_getInstance_0())
            if (jexc != 0) then
                return 0
            end if
            if ((((jm_size_0(l_list) > 0) != 0) and ((not (jm_isPurchased_1__hO(l_inApplicationPurchaseFactory, jm_get_1__hI(l_list, 0)) != 0)) != 0)) != 0) then
                jm_add_1__hU(l_commandList, jgetf_BUY_COMMAND(l_gameCommandsFactory))
                if (jexc != 0) then
                    return 0
                end if
            end if
        end if
        jm_add_1__hU(l_commandList, jgetf_DISPLAY(HighScoreCommands__s_getInstance_0()))
        if (jexc != 0) then
            return 0
        end if
        while 1
            l_isOverScan = jm_isOverScan_0(jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0()))
            if (jexc != 0) then
                break
            end if
            if (SWTUtil__sget_isSWT() != 0) then
                jm_add_1__hU(l_commandList, GameInputMappingCanvas__sget_DISPLAY())
                if (jexc != 0) then
                    break
                end if
            else if ((not (l_isOverScan != 0)) != 0) then
                jm_add_1__hU(l_commandList, jgetf_DISPLAY_OPTIONS(l_gameCommandsFactory))
                if (jexc != 0) then
                    break
                end if
                jm_add_1__hU(l_commandList, jgetf_DISPLAY_LOAD_FORM(l_gameCommandsFactory))
                if (jexc != 0) then
                    break
                end if
                jm_add_1__hU(l_commandList, GameInputMappingCanvas__sget_DISPLAY())
                if (jexc != 0) then
                    break
                end if
            end if
            break
        end while
        if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
            l_e = jexc
            globals.jexc = 0
        end if
        if (jexc != 0) then
            return 0
        end if
        jm_add_1__hU(l_commandList, jgetf_DISPLAY_ABOUT(l_gameCommandsFactory))
        if (jexc != 0) then
            return 0
        end if
        l_commandArray = jm_toArray_0(l_commandList)
        if (jexc != 0) then
            return 0
        end if
        return l_commandArray
    end if
    return 0
    return 0
end function
DemoCanvas__m_initCommands_1__pO = function(this, p_cmdListener)
    l_cmdListener = 0
    l_commandArray = 0
    l_size = 0
    l_index = 0
    jfirst_N106225 = 0
    l_cmdListener = p_cmdListener
    jm_removeAllCommands_0(this)
    if (jexc != 0) then
        return 0
    end if
    l_commandArray = jm_getCustomCommands_0(this)
    if (jexc != 0) then
        return 0
    end if
    l_size = jr_alen(l_commandArray)
    l_index = 0
    jfirst_N106225 = 1
    while 1
        if (not (jfirst_N106225 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N106225 = 0
        if (not ((l_index < l_size) != 0)) then
            break
        end if
        jm_addCommand_1__hO(this, jr_aget(l_commandArray, l_index))
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    CustomGameMenuUtil__s_add_1__hO(this)
    if (jexc != 0) then
        return 0
    end if
    jm_setCommandListener_1__hO(this, l_cmdListener)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DemoCanvas__m_initPostPaint_0 = function(this)
    return 0
    return 0
end function
DemoCanvas__m_mediaInit_0 = function(this)
    AllBinaryMediaManager__s_init_1__hU(EarlySoundsFactory__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DemoCanvas__m_itemStateChanged_1__pO = function(this, p_item)
    l_item = 0
    l_item = p_item
    ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(DemoCanvas__uget_commonStrings(this)), this)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DemoCanvas__m_initMenu_0 = function(this)
    l_commandTextItemArrayFactory = 0
    l_items = 0
    l_formType = 0
    l_rectangle = 0
    l_scrollSelectionForm = 0
    l_formType2 = 0
    l_rectangle2 = 0
    jm_close_0(this)
    if (jexc != 0) then
        return 0
    end if
    l_commandTextItemArrayFactory = jm_getCommandTextItemArrayFactory_0(DemoLimitedCommandTextItemArrayFactory__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    l_items = jm_getInstance_3__hUUU(l_commandTextItemArrayFactory, jm_getCommandStack_0(this), jgetf_BLACK(DemoCanvas__uget_basicColorFactory(this)), jgetf_WHITE(DemoCanvas__uget_basicColorFactory(this)))
    if (jexc != 0) then
        return 0
    end if
    l_formType = jm_getFormType_0(FormTypeFactory__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    l_rectangle = jm_createFormRectangle_0(DemoCanvas__uget_formUtil(this))
    if (jexc != 0) then
        return 0
    end if
    PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(DemoCanvas__uget_commonLabels(this))), jm_toString_0(DemoCanvas__uget_displayInfo(this)))), this, jr_str(jr_lit("jls_9a9b3a98085ee1ca")))
    if (jexc != 0) then
        return 0
    end if
    l_scrollSelectionForm = CommandCurrentSelectionFormFactory__s_getInstance_8__hSAOOIZUU(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), l_items, l_rectangle, l_formType, 15, 1, jgetf_BLACK(DemoCanvas__uget_basicColorFactory(this)), jgetf_WHITE(DemoCanvas__uget_basicColorFactory(this)))
    if (jexc != 0) then
        return 0
    end if
    jm_setMenuForm_1__hO(this, l_scrollSelectionForm)
    if (jexc != 0) then
        return 0
    end if
    l_formType2 = jm_getFormType_0(FormTypeFactory__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    l_rectangle2 = jm_createFormRectangle_0(DemoCanvas__uget_formUtil(this))
    if (jexc != 0) then
        return 0
    end if
    jm_init_2__hOO(l_scrollSelectionForm, l_rectangle2, l_formType2)
    if (jexc != 0) then
        return 0
    end if
    if ((jm_getMenuForm_0(this) != ScrollSelectionFormNoneFactory__s_getInstance_0()) != 0) then
        jm_setMenuInputProcessor_1__hO(this, CommandFormInputProcessor__new_4(BasicArrayListD__new_0(), ((-1)), this, jm_getMenuForm_0(this)))
        if (jexc != 0) then
            return 0
        end if
    end if
    jm_open_0(this)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DemoCanvas__m_open_0 = function(this)
    jm_addListenerInterface_1__hO(BasicMotionGesturesHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this))
    if (jexc != 0) then
        return 0
    end if
    jm_addListener_1__hO(GameKeyEventHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DemoCanvas__m_close_0 = function(this)
    jm_removeListener_1__hO(BasicMotionGesturesHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this))
    if (jexc != 0) then
        return 0
    end if
    jm_removeListener_1__hO(GameKeyEventHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DemoCanvas__m_getSourceId_0 = function(this)
    return DemoCanvas__sget_id()
    return 0
    return 0
end function
DemoCanvas__m_keyPressed_1__pI = function(this, p_keyCode)
    l_keyCode = 0
    l_keyCode = p_keyCode
    jm_keyPressedByDevice_2__hII(this, l_keyCode, 0)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DemoCanvas__m_keyReleased_1__pI = function(this, p_keyCode)
    l_keyCode = 0
    l_keyCode = p_keyCode
    jm_keyReleasedByDevice_2__hII(this, l_keyCode, 0)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DemoCanvas__m_keyRepeated_1__pI = function(this, p_keyCode)
    l_keyCode = 0
    l_keyCode = p_keyCode
    jm_keyRepeatedByDevice_2__hII(this, l_keyCode, 0)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DemoCanvas__m_keyPressedByDevice_2__pII = function(this, p_keyCode, p_deviceId)
    l_keyCode = 0
    l_deviceId = 0
    l_keyCode = p_keyCode
    l_deviceId = p_deviceId
    jm_addGameKeyEvent_2__hIZ(this, l_keyCode, 0)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DemoCanvas__m_keyReleasedByDevice_2__pII = function(this, p_keyCode, p_deviceId)
    l_keyCode = 0
    l_deviceId = 0
    l_keyCode = p_keyCode
    l_deviceId = p_deviceId
    jm_removeGameKeyEvent_2__hIZ(this, l_keyCode, 0)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DemoCanvas__m_keyRepeatedByDevice_2__pII = function(this, p_keyCode, p_deviceId)
    l_keyCode = 0
    l_deviceId = 0
    l_keyCode = p_keyCode
    l_deviceId = p_deviceId
    if (DemoCanvas__uget_isSingleKeyRepeatableProcessing(this) != 0) then
        jm_addGameKeyEvent_2__hIZ(this, l_keyCode, 1)
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
DemoCanvas__m_addGameKeyEvent_2__pIZ = function(this, p_keyCode, p_repeated)
    l_keyCode = 0
    l_repeated = 0
    l_gameKey = 0
    l_gameKeyEvent = 0
    l_e = 0
    l_keyCode = p_keyCode
    l_repeated = p_repeated
    while 1
        l_gameKey = jm_getInstanceForCanvas_2__hOI(DemoCanvas__uget_inputToGameKeyMapping(this), this, l_keyCode)
        if (jexc != 0) then
            break
        end if
        if ((l_gameKey != DemoCanvas__uget_NONE(this)) != 0) then
            l_gameKeyEvent = jm_getInstanceForInput_2__hOO(DemoCanvas__uget_gameKeyEventFactory(this), this, l_gameKey)
            if (jexc != 0) then
                break
            end if
            jm_fireEvent_1__hO(DownGameKeyEventHandler__s_getInstance_0(), l_gameKeyEvent)
            if (jexc != 0) then
                break
            end if
        else
            if ((DemoCanvas__uget_lastKeyNotMapped(this) != l_keyCode) != 0) then
                DemoCanvas__uset_lastKeyNotMapped(this, l_keyCode)
                jm_putF_3__hSOS(DemoCanvas__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_NO_KEY(DemoCanvas__uget_gameInputStrings(this))), l_keyCode)), this, jgetf_ADD_KEY_EVENT(DemoCanvas__uget_gameInputStrings(this)))
                if (jexc != 0) then
                    break
                end if
            end if
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        jm_put_4__hSOSU(DemoCanvas__uget_logUtil(this), jr_str(jr_lit("jls_4b5a67fa7649aa92")), this, jgetf_ADD_KEY_EVENT(DemoCanvas__uget_gameInputStrings(this)), l_e)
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
DemoCanvas__m_removeGameKeyEvent_2__pIZ = function(this, p_keyCode, p_repeated)
    l_keyCode = 0
    l_repeated = 0
    l_gameKey = 0
    l_gameKeyEvent = 0
    l_e = 0
    l_keyCode = p_keyCode
    l_repeated = p_repeated
    while 1
        l_gameKey = jm_getInstanceForCanvas_2__hOI(DemoCanvas__uget_inputToGameKeyMapping(this), this, l_keyCode)
        if (jexc != 0) then
            break
        end if
        if ((l_gameKey != DemoCanvas__uget_NONE(this)) != 0) then
            l_gameKeyEvent = jm_getInstanceForInput_2__hOO(DemoCanvas__uget_gameKeyEventFactory(this), this, l_gameKey)
            if (jexc != 0) then
                break
            end if
            jm_fireEvent_1__hO(UpGameKeyEventHandler__s_getInstance_0(), l_gameKeyEvent)
            if (jexc != 0) then
                break
            end if
        else
            jm_putF_3__hSOS(DemoCanvas__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_NO_KEY(DemoCanvas__uget_gameInputStrings(this))), l_keyCode)), this, jgetf_REMOVE_KEY_EVENT(DemoCanvas__uget_gameInputStrings(this)))
            if (jexc != 0) then
                break
            end if
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        jm_put_4__hSOSU(DemoCanvas__uget_logUtil(this), jr_str(jr_lit("jls_4b5a67fa7649aa92")), this, jgetf_REMOVE_KEY_EVENT(DemoCanvas__uget_gameInputStrings(this)), l_e)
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
DemoCanvas__m_pause_0 = function(this)
    jm_close_0(this)
    if (jexc != 0) then
        return 0
    end if
    jm_setPaused_1__hZ(this, 1)
    if (jexc != 0) then
        return 0
    end if
    DemoCanvas__uset_gameRunnable(this, NullWaitGameRunnable__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    jm_pause_0(DemoCanvas__uget_gameCanvas(this))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DemoCanvas__m_unPause_0 = function(this)
    jm_open_0(this)
    if (jexc != 0) then
        return 0
    end if
    jm_unPause_0(DemoCanvas__uget_gameCanvas(this))
    if (jexc != 0) then
        return 0
    end if
    DemoCanvas__uset_gameRunnable(this, jgetf_gameRunnable(DemoCanvas__uget_gameCanvas(this)))
    jm_setPaused_1__hZ(this, 0)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DemoCanvas__m_isPausable_0 = function(this)
    if ((jm_getUsedRunnable_0(CurrentDisplayableFactory__s_getInstance_0()) == NullWaitGameRunnable__s_getInstance_0()) != 0) then
        return 1
    else
        return 0
    end if
    return 0
    return 0
end function
DemoCanvas__m_isGameOver_0 = function(this)
    jm_putF_3__hSOS(DemoCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_NOT_IMPLEMENTED(DemoCanvas__uget_commonStrings(this))), jr_str(jr_lit("jls_fb11d9d68d15b301")))), this, jr_str(jr_lit("jls_45f83f636e903e2c")))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
    return 0
end function
DemoCanvas__m_setLoadStateHashtable_1__pO = function(this, p_hashtable)
    l_hashtable = 0
    l_hashtable = p_hashtable
    jm_putF_3__hSOS(DemoCanvas__uget_logUtil(this), jr_str(jr_lit("jls_df99f27a4cd8c76a")), this, jr_str(jr_lit("jls_e48f269ad7358895")))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DemoCanvas__m_getLoadStateHashtable_0 = function(this)
    jm_putF_3__hSOS(DemoCanvas__uget_logUtil(this), jr_str(jr_lit("jls_df99f27a4cd8c76a")), this, jr_str(jr_lit("jls_e6aa585d5c4896c6")))
    if (jexc != 0) then
        return 0
    end if
    return jgetf_NULL_TABLE(DemoCanvas__uget_stdUtil(this))
    return 0
    return 0
end function
DemoCanvas__m_getCurrentStateHashtable_0 = function(this)
    jm_putF_3__hSOS(DemoCanvas__uget_logUtil(this), jr_str(jr_lit("jls_87c555cf3fdc82ab")), this, jr_str(jr_lit("jls_c945a774a27a7f75")))
    if (jexc != 0) then
        return 0
    end if
    return jgetf_NULL_TABLE(DemoCanvas__uget_stdUtil(this))
    return 0
    return 0
end function
DemoCanvas__m_setHighScoreSubmitted_1__pZ = function(this, p_isNotUsed)
    l_isNotUsed = 0
    l_isNotUsed = p_isNotUsed
    return 0
    return 0
end function
DemoCanvas__m_paint_1__pO = function(this, p_graphics)
    l_graphics = 0
    l_graphics = p_graphics
    jm_paint_1__hO(DemoCanvas__uget_paintableInterface(this), l_graphics)
    if (jexc != 0) then
        return 0
    end if
    jm_paintXY_3__hOII(DemoCanvas__uget_paintedSpecialAnimationInterface(this), l_graphics, 0, 0)
    if (jexc != 0) then
        return 0
    end if
    jm_paint_1__hO(DemoCanvas__uget_highScoresPaintable(this), l_graphics)
    if (jexc != 0) then
        return 0
    end if
    jm_paint_1__hO(jm_getBasicGameDemoPaintable_0(this), l_graphics)
    if (jexc != 0) then
        return 0
    end if
    jm_paint_1__hO(DemoCanvas__uget_overlayPaintable(this), l_graphics)
    if (jexc != 0) then
        return 0
    end if
    jm_paint_1__hO(DemoCanvas__uget_fullscreenPaintable(this), l_graphics)
    if (jexc != 0) then
        return 0
    end if
    jm_paint_1__hO(DemoCanvas__uget_progressPaintable(this), l_graphics)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DemoCanvas__m_paintThreed_1__pO = function(this, p_graphics)
    l_graphics = 0
    l_graphics = p_graphics
    jm_paintThreed_1__hO(DemoCanvas__uget_paintableInterface(this), l_graphics)
    if (jexc != 0) then
        return 0
    end if
    jm_paintThreedXYZ_4__hOIII(DemoCanvas__uget_paintedSpecialAnimationInterface(this), l_graphics, 0, 0, 0)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DemoCanvas__m_processGameOver_0 = function(this)
    jm_putF_3__hSOS(DemoCanvas__uget_logUtil(this), jr_str(jr_lit("jls_de2783b1b188139b")), this, jr_str(jr_lit("jls_5d33235d935bfb90")))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DemoCanvas__m_demoStateChange_0 = function(this)
    l_newState = 0
    l_highScores = 0
    l_newState = ji((DemoCanvas__uget_state(this) + 1))
    if ((l_newState > 2) != 0) then
        l_newState = 0
    else if ((l_newState == 2) != 0) then
        if ((not (jm_isAnyHighScores_0(DemoCanvas__uget_highScoresHelper(this)) != 0)) != 0) then
            l_newState = 0
        else
            l_highScores = jm_getNextHighScores_0(DemoCanvas__uget_highScoresHelper(this))
            if (jexc != 0) then
                return 0
            end if
            if ((l_highScores == NullHighScoresSingletonFactory__s_getInstance_0()) != 0) then
                l_newState = 0
            else
                jm_setHighScores_1__hO(jm_getRealHighScoresPaintable_0(this), l_highScores)
                if (jexc != 0) then
                    return 0
                end if
            end if
        end if
    end if
    jm_setState_1__hI(this, l_newState)
    if (jexc != 0) then
        return 0
    end if
    jm_updateDemoState_0(this)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DemoCanvas__m_updateDemoState_0 = function(this)
    l_gameAdState = 0
    PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_createInstance_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), DemoCanvas__uget_state(this))), this, DemoCanvas__uget_SET_STATE(this))
    if (jexc != 0) then
        return 0
    end if
    jm_setState_1__hI(jm_getBasicGameDemoPaintable_0(this), DemoCanvas__uget_state(this))
    if (jexc != 0) then
        return 0
    end if
    if ((DemoCanvas__uget_state(this) == 0) != 0) then
        DemoCanvas__uset_highScoresPaintable(this, NullPaintable__s_getInstance_0())
        if (jexc != 0) then
            return 0
        end if
        DemoCanvas__uset_paintedSpecialAnimationInterface(this, jm_getSpecialAnimationInterface_0(this))
        if (jexc != 0) then
            return 0
        end if
        if ((((not (jm_isRunning_0(DemoCanvas__uget_demoGameRunnable(this)) != 0)) != 0) and (jm_isInitialized_0(DemoCanvas__uget_gameCanvas(this)) != 0)) != 0) then
            jm_reset_0(jm_getSpecialAnimationInterface_0(this))
            if (jexc != 0) then
                return 0
            end if
        end if
    else if ((DemoCanvas__uget_state(this) == 1) != 0) then
        DemoCanvas__uset_paintedSpecialAnimationInterface(this, SpecialAnimation__s_getInstance_0())
        if (jexc != 0) then
            return 0
        end if
    else if ((DemoCanvas__uget_state(this) == 2) != 0) then
        DemoCanvas__uset_highScoresPaintable(this, jm_getRealHighScoresPaintable_0(this))
        if (jexc != 0) then
            return 0
        end if
    end if
    l_gameAdState = jm_getCurrentInstance_0(DemoCanvas__uget_gameAdStateFactory(this))
    if (jexc != 0) then
        return 0
    end if
    jm_processPageAdState_0(l_gameAdState)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DemoCanvas__m_getNextRandom_0 = function(this)
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(DemoCanvas__uget_commonStrings(this))))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DemoCanvas__m_createGameLayerManager_1__pI = function(this, p_randomValue)
    l_randomValue = 0
    l_randomValue = p_randomValue
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(DemoCanvas__uget_commonStrings(this))))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DemoCanvas__m_createRunnable_1__pI = function(this, p_randomLevel)
    l_randomLevel = 0
    l_randomLevel = p_randomLevel
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(DemoCanvas__uget_commonStrings(this))))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DemoCanvas__m_create_0 = function(this)
    l_randomLevel = 0
    l_gameInfo = 0
    PreLogUtil__s_put_3__hSOS(jgetf_START(DemoCanvas__uget_commonStrings(this)), this, jr_str(jr_lit("jls_5063fe67fa58a8c7")))
    if (jexc != 0) then
        return 0
    end if
    DemoCanvas__uset_highScoresPaintable(this, NullPaintable__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    l_randomLevel = jm_getNextRandom_0(this)
    if (jexc != 0) then
        return 0
    end if
    DemoCanvas__uset_gameCanvas(this, jm_createRunnable_1__hI(this, l_randomLevel))
    if (jexc != 0) then
        return 0
    end if
    DemoCanvas__uset_basicColor(this, jm_getForegroundBasicColor_0(jm_getLayerManager_0(DemoCanvas__uget_gameCanvas(this))))
    if (jexc != 0) then
        return 0
    end if
    jm_setBasicColorP_1__hO(jm_getRealHighScoresPaintable_0(this), DemoCanvas__uget_basicColor(this))
    if (jexc != 0) then
        return 0
    end if
    jm_setGameCanvasStartListener_1__hO(DemoCanvas__uget_gameCanvas(this), this)
    if (jexc != 0) then
        return 0
    end if
    l_gameInfo = jm_getGameInfo_0(jm_getLayerManager_0(DemoCanvas__uget_gameCanvas(this)))
    if (jexc != 0) then
        return 0
    end if
    jm_fetchHighScores_2__hOO(jm_getHighScoresFactoryInterface_0(this), l_gameInfo, DemoCanvas__uget_highScoresHelper(this))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DemoCanvas__m_start_0 = function(this)
    l_gameCanvas = 0
    l_gameCanvas = DemoCanvas__uget_gameCanvas(this)
    PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_08db6608c310a9f8"))), jm_toString_1__hO(DemoCanvas__uget_stringUtil(this), l_gameCanvas))), this, jgetf_START(DemoCanvas__uget_commonStrings(this)))
    if (jexc != 0) then
        return 0
    end if
    DemoCanvas__uset_canvasThread(this, jm_getInstanceGameCanvasRunnable_1__hO(DemoCanvas__uget_threadFactoryUtil(this), l_gameCanvas))
    if (jexc != 0) then
        return 0
    end if
    jm_setThread_1__hO(DemoCanvas__uget_gameCanvas(this), DemoCanvas__uget_canvasThread(this))
    if (jexc != 0) then
        return 0
    end if
    jm_start_1__hO(DemoCanvas__uget_threadFactoryUtil(this), DemoCanvas__uget_canvasThread(this))
    if (jexc != 0) then
        return 0
    end if
    if ((jm_getWait_0(this) == jgetf_WAIT(NullWaitGameRunnable__s_getInstance_0())) != 0) then
        jm_setWait_1__hI(this, jm_getTempWait_0(this))
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
DemoCanvas__m_preDemoProcess_0 = function(this)
    if ((((not (jm_isInitialized_0(DemoCanvas__uget_gameCanvas(this)) != 0)) != 0) or ((jm_getTitle_0(DemoCanvas__uget_gameCanvas(this)) == NullGameCanvas__sget_NO_GAME()) != 0)) != 0) then
        if (AllBinaryMediaManager__s_update_0() != 0) then
            if ((not (jm_process_0(PrimaryPlayerQueueFactory__s_getInstance_0()) != 0)) != 0) then
                jm_process_0(SecondaryPlayerQueueFactory__s_getInstance_0())
                if (jexc != 0) then
                    return 0
                end if
            end if
        end if
    end if
    jm_update_0(DemoCanvas__uget_overlayPaintable(this))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DemoCanvas__m_process_0 = function(this)
    l_indexedAnimationBehavior = 0
    l_demoGameMidlet = 0
    l_randomLevel = 0
    l_gameInfo = 0
    l_thread = 0
    RunnableCanvas__m_process_0(this)
    if (jexc != 0) then
        return 0
    end if
    jm_processInputList_0(jm_getMenuInputProcessor_0(this))
    if (jexc != 0) then
        return 0
    end if
    jm_preDemoProcess_0(this)
    if (jexc != 0) then
        return 0
    end if
    if ((DemoCanvas__uget_state(this) == 0) != 0) then
        l_indexedAnimationBehavior = (jm_getAnimationBehavior_0(jm_getSpecialAnimationInterface_0(this)))
        if (jexc != 0) then
            return 0
        end if
        if ((jgetf_loopIndex(l_indexedAnimationBehavior) < 1) != 0) then
            jm_setStartTimeTNT_0(DemoCanvas__uget_timeDelayHelper(this))
            if (jexc != 0) then
                return 0
            end if
        end if
        l_demoGameMidlet = jm_getCustomCommandListener_0(this)
        if (jexc != 0) then
            return 0
        end if
        if ((((DemoCanvas__uget_gameCanvas(this) != NullGameCanvas__s_getInstance_0()) != 0) and (jm_isGameOver_0(DemoCanvas__uget_gameCanvas(this)) != 0)) != 0) then
            jm_stopGameDemo_0(this)
            if (jexc != 0) then
                return 0
            end if
            l_randomLevel = jm_getNextRandom_0(this)
            if (jexc != 0) then
                return 0
            end if
            l_gameInfo = jm_getGameInfo_0(jm_getLayerManager_0(DemoCanvas__uget_gameCanvas(this)))
            if (jexc != 0) then
                return 0
            end if
            jm_setCurrentLevel_1__hI(l_gameInfo, l_randomLevel)
            if (jexc != 0) then
                return 0
            end if
            jm_setGameOver_1__hZ(DemoCanvas__uget_gameCanvas(this), 0)
            if (jexc != 0) then
                return 0
            end if
            jm_start_0(this)
            if (jexc != 0) then
                return 0
            end if
        else if ((((DemoCanvas__uget_gameCanvas(this) == NullGameCanvas__s_getInstance_0()) != 0) and (jm_isReady_0(l_demoGameMidlet) != 0)) != 0) then
            if ((not (jm_isRunning_0(DemoCanvas__uget_demoGameRunnable(this)) != 0)) != 0) then
                jm_startDemoGame_0(this)
                if (jexc != 0) then
                    return 0
                end if
                jm_setRunning_1__hZ(DemoCanvas__uget_demoGameRunnable(this), 1)
                if (jexc != 0) then
                    return 0
                end if
                l_thread = jm_getInstanceForRunnable_1__hO(DemoCanvas__uget_threadFactoryUtil(this), DemoCanvas__uget_demoGameRunnable(this))
                if (jexc != 0) then
                    return 0
                end if
                jm_setThread_1__hO(DemoCanvas__uget_demoGameRunnable(this), l_thread)
                if (jexc != 0) then
                    return 0
                end if
                jm_start_1__hO(DemoCanvas__uget_threadFactoryUtil(this), l_thread)
                if (jexc != 0) then
                    return 0
                end if
            end if
        end if
    end if
    return 0
    return 0
end function
DemoCanvas__m_startDemoGame_0 = function(this)
    DemoCanvasProgressUtil__s_showProgress_1__hO(this)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DemoCanvas__m_stopGameDemo_0 = function(this)
    if ((DemoCanvas__uget_gameCanvas(this) != NullGameCanvas__s_getInstance_0()) != 0) then
        jm_putF_3__hSOS(DemoCanvas__uget_logUtil(this), jr_str(jr_lit("jls_84020375e7c4d5a5")), this, jr_str(jr_lit("jls_4492f4dd951c9424")))
        if (jexc != 0) then
            return 0
        end if
        jm_setRunning_1__hZ(DemoCanvas__uget_gameCanvas(this), 0)
        if (jexc != 0) then
            return 0
        end if
    end if
    jm_join_1__hO(ThreadUtil__s_getInstance_0(), DemoCanvas__uget_canvasThread(this))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DemoCanvas__m_showGamePaintable_0 = function(this)
    l_METHOD_NAME = 0
    l_isDefault = 0
    l_METHOD_NAME = jr_str(jr_lit("jls_056f0ccadc56bedd"))
    PreLogUtil__s_put_3__hSOS(jgetf_START(DemoCanvas__uget_commonStrings(this)), this, l_METHOD_NAME)
    if (jexc != 0) then
        return 0
    end if
    l_isDefault = J2MEUtil__s_isHTML_0()
    if (jexc != 0) then
        return 0
    end if
    if ((((((DemoCanvas__uget_gameCanvas(this) != NullGameCanvas__s_getInstance_0()) != 0) and ((((((jm_isRunning_0(DemoCanvas__uget_gameCanvas(this)) != 0) or (l_isDefault != 0)) != 0) or (SWTUtil__sget_isSWT() != 0))) != 0)) != 0) and ((not (((jm_getType_0(DemoCanvas__uget_gameCanvas(this)) == NullGameCanvas__sget_TYPE())) != 0)) != 0)) != 0) then
        DemoCanvas__uset_gameRunnable(this, jgetf_gameRunnable(DemoCanvas__uget_gameCanvas(this)))
        PreLogUtil__s_put_3__hSOS(jr_str(jr_lit("jls_7cb9b38f79ae59fc")), this, l_METHOD_NAME)
        if (jexc != 0) then
            return 0
        end if
        jm_setPaintableInterface_1__hO(this, DemoCanvas__uget_gameCanvas(this))
        if (jexc != 0) then
            return 0
        end if
    else
        DemoCanvas__uset_gameRunnable(this, NullWaitGameRunnable__s_getInstance_0())
        if (jexc != 0) then
            return 0
        end if
        PreLogUtil__s_put_3__hSOS(jr_str(jr_lit("jls_5aacd5235ca67097")), this, l_METHOD_NAME)
        if (jexc != 0) then
            return 0
        end if
        jm_setPaintableInterface_1__hO(this, jm_getDefaultPaintableInterface_0(this))
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
DemoCanvas__m_isReadyForStateChange_0 = function(this)
    return (((not (jm_isRunning_0(DemoCanvas__uget_demoGameRunnable(this)) != 0)) != 0) and (jm_isInitialized_0(DemoCanvas__uget_gameCanvas(this)) != 0))
    return 0
    return 0
end function
DemoCanvas__m_processGame_0 = function(this)
    jm_run_0(DemoCanvas__uget_gameRunnable(this))
    if (jexc != 0) then
        return 0
    end if
    if ((((not (jm_isComplete_0(DemoCanvas__uget_specialAnimationInterface(this)) != 0)) != 0) and (jm_isReadyForStateChange_0(this) != 0)) != 0) then
        jm_nextFrame_0(DemoCanvas__uget_specialAnimationInterface(this))
        if (jexc != 0) then
            return 0
        end if
    end if
    if (((jm_isTimeTNT_0(DemoCanvas__uget_timeDelayHelper(this)) != 0) and (jm_isReadyForStateChange_0(this) != 0)) != 0) then
        jm_demoStateChange_0(this)
        if (jexc != 0) then
            return 0
        end if
    else
        jm_process_0(this)
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
DemoCanvas__m_run_0 = function(this)
    l_progressCanvas = 0
    l_features = 0
    l_openGLFeatureFactory = 0
    l_demoGameRunnable = 0
    l_currentDisplayableFactory = 0
    l_e = 0
    jm_putF_3__hSOS(DemoCanvas__uget_logUtil(this), jgetf_START_RUNNABLE(DemoCanvas__uget_commonStrings(this)), this, jgetf_RUN(DemoCanvas__uget_commonStrings(this)))
    if (jexc != 0) then
        return 0
    end if
    while 1
        l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
        if (jexc != 0) then
            break
        end if
        l_features = Features__s_getInstance_0()
        if (jexc != 0) then
            break
        end if
        l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0()
        if (jexc != 0) then
            break
        end if
        jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str(jr_lit("jls_28d1d9f011e5cf49")))
        if (jexc != 0) then
            break
        end if
        jm_setCurrentThread_0(this)
        if (jexc != 0) then
            break
        end if
        jm_setRunning_1__hZ(this, 1)
        if (jexc != 0) then
            break
        end if
        if (jm_isFeature_1__hU(l_features, jgetf_LOAD_ONDEMAND(MainFeatureFactory__s_getInstance_0())) != 0) then
            jm_end_0(l_progressCanvas)
            if (jexc != 0) then
                break
            end if
        else
            jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str(jr_lit("jls_1ca40ed1d4754ec1")))
            if (jexc != 0) then
                break
            end if
        end if
        jm_initOnRun_2__hOU(DemoCanvas__uget_fullScreenUtil(this), this, jm_getCustomCommandListener_0(this))
        if (jexc != 0) then
            break
        end if
        jm_initMenu_0(this)
        if (jexc != 0) then
            break
        end if
        jm_initPostPaint_0(this)
        if (jexc != 0) then
            break
        end if
        jm_updateDemoState_0(this)
        if (jexc != 0) then
            break
        end if
        if (jm_isDefault_1__hU(l_features, jgetf_OPENGL_AS_GAME_THREAD(l_openGLFeatureFactory)) != 0) then
            while ((((DemoCanvas__uget_gameCanvas(this) == NullGameCanvas__s_getInstance_0()) != 0) or ((not (jm_isInitialized_0(DemoCanvas__uget_gameCanvas(this)) != 0)) != 0)) != 0)
                jm_setStartTimeTNT_0(DemoCanvas__uget_loopTimeHelper(this))
                if (jexc != 0) then
                    break
                end if
                jm_processGame_0(this)
                if (jexc != 0) then
                    break
                end if
                jm_processLoopSleep_0(this)
                if (jexc != 0) then
                    break
                end if
            end while
            if (jexc != 0) then
                break
            end if
            l_demoGameRunnable = DemoGameRunnable__new_1(this)
            if (jexc != 0) then
                break
            end if
            l_currentDisplayableFactory = CurrentDisplayableFactory__s_getInstance_0()
            if (jexc != 0) then
                break
            end if
            jm_setRunnable_1__hO(l_currentDisplayableFactory, l_demoGameRunnable)
            if (jexc != 0) then
                break
            end if
            jm_setMyCanvas_1__hO(l_currentDisplayableFactory, this)
            if (jexc != 0) then
                break
            end if
            jm_onResume_0(OpenGLThreadUtil__s_getInstance_0())
            if (jexc != 0) then
                break
            end if
        end if
        if (((jm_isDefault_1__hU(l_features, jgetf_OPENGL_AS_GAME_THREAD(l_openGLFeatureFactory)) != 0) or (J2MEUtil__s_isHTML_0() != 0)) != 0) then
            l_demoGameRunnable = DemoGameRunnable__new_1(this)
            if (jexc != 0) then
                break
            end if
            l_currentDisplayableFactory = CurrentDisplayableFactory__s_getInstance_0()
            if (jexc != 0) then
                break
            end if
            jm_setRunnable_1__hO(l_currentDisplayableFactory, l_demoGameRunnable)
            if (jexc != 0) then
                break
            end if
            jm_setMyCanvas_1__hO(l_currentDisplayableFactory, this)
            if (jexc != 0) then
                break
            end if
        else
            while (jm_isRunning_0(this) != 0)
                jm_run3_0(this)
                if (jexc != 0) then
                    break
                end if
            end while
            if (jexc != 0) then
                break
            end if
            jm_end_0(this)
            if (jexc != 0) then
                break
            end if
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        jm_put_4__hSOSU(DemoCanvas__uget_logUtil(this), jgetf_EXCEPTION(DemoCanvas__uget_commonStrings(this)), this, jgetf_RUN(DemoCanvas__uget_commonStrings(this)), l_e)
        if (jexc != 0) then
            return 0
        end if
    end if
    if (jexc != 0) then
        return 0
    end if
    jm_putF_3__hSOS(DemoCanvas__uget_logUtil(this), jgetf_END_RUNNABLE(DemoCanvas__uget_commonStrings(this)), this, jgetf_RUN(DemoCanvas__uget_commonStrings(this)))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DemoCanvas__m_run3_0 = function(this)
    jm_setStartTimeTNT_0(DemoCanvas__uget_loopTimeHelper(this))
    if (jexc != 0) then
        return 0
    end if
    jm_processGame_0(this)
    if (jexc != 0) then
        return 0
    end if
    jm_processLoopSleep_0(this)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DemoCanvas__m_setRunning_1__pZ = function(this, p_running)
    l_running = 0
    l_features = 0
    l_openGLFeatureFactory = 0
    l_currentDisplayableFactory = 0
    l_e = 0
    l_running = p_running
    RunnableCanvas__m_setRunning_1__hZ(this, l_running)
    if (jexc != 0) then
        return 0
    end if
    while 1
        l_features = Features__s_getInstance_0()
        if (jexc != 0) then
            break
        end if
        l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0()
        if (jexc != 0) then
            break
        end if
        if (l_running != 0) then
        else
            if ((((((jm_isDefault_1__hU(l_features, jgetf_OPENGL(l_openGLFeatureFactory)) != 0) or (J2MEUtil__s_isHTML_0() != 0))) != 0) or (SWTUtil__sget_isSWT() != 0)) != 0) then
                l_currentDisplayableFactory = CurrentDisplayableFactory__s_getInstance_0()
                if (jexc != 0) then
                    break
                end if
                jm_clearRunnable_0(l_currentDisplayableFactory)
                if (jexc != 0) then
                    break
                end if
                jm_end_0(this)
                if (jexc != 0) then
                    break
                end if
            end if
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        jm_put_4__hSOUU(DemoCanvas__uget_logUtil(this), jgetf_EXCEPTION(DemoCanvas__uget_commonStrings(this)), this, DemoCanvas__uget_SET_RUNNING(this), l_e)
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
DemoCanvas__m_end_0 = function(this)
    l_progressCanvas = 0
    l_features = 0
    l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_features = Features__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    jm_add_1__hS(DemoCanvas__uget_baseGameStatistics(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), DemoCanvas__sget_BOT_GAME_STATS()), jm_toString_0(DemoCanvas__uget_baseGameStatistics(this))), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))))
    if (jexc != 0) then
        return 0
    end if
    jm_init_0(DemoCanvas__uget_baseGameStatistics(this))
    if (jexc != 0) then
        return 0
    end if
    if (jm_isFeature_1__hU(l_features, jgetf_LOAD_ONDEMAND(MainFeatureFactory__s_getInstance_0())) != 0) then
        jm_start_0(l_progressCanvas)
        if (jexc != 0) then
            return 0
        end if
    end if
    jm_putF_3__hSOS(DemoCanvas__uget_logUtil(this), jr_str(jr_lit("jls_d7f234e1a0885c80")), this, jgetf_RUN(DemoCanvas__uget_commonStrings(this)))
    if (jexc != 0) then
        return 0
    end if
    jm_close_0(this)
    if (jexc != 0) then
        return 0
    end if
    jm_removeListener_1__hO(DisplayChangeEventHandler__s_getInstance_0(), this)
    if (jexc != 0) then
        return 0
    end if
    jm_stopGameDemo_0(this)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DemoCanvas__m_setGameState_1__pO = function(this, p_gameState)
    l_gameState = 0
    l_gameState = p_gameState
    return 0
    return 0
end function
DemoCanvas__m_getGameState_0 = function(this)
    return jgetf_PLAYING_GAME_STATE(DemoCanvas__uget_gameStateFactory(this))
    return 0
    return 0
end function
DemoCanvas__m_getGameCanvasRunnableInterface_0 = function(this)
    return DemoCanvas__uget_gameCanvas(this)
    return 0
    return 0
end function
DemoCanvas__m_isDemoLoading_0 = function(this)
    l_gameCanvas = 0
    l_gameCanvas = DemoCanvas__uget_gameCanvas(this)
    if ((l_gameCanvas == NullGameCanvas__s_getInstance_0()) != 0) then
        return 1
    else if (jm_isInitialized_0(l_gameCanvas) != 0) then
        return 0
    end if
    return 1
    return 0
    return 0
end function
DemoCanvas__m_getState_0 = function(this)
    return DemoCanvas__uget_state(this)
    return 0
    return 0
end function
DemoCanvas__m_setState_1__pI = function(this, p_state)
    l_state = 0
    l_state = p_state
    DemoCanvas__uset_state(this, l_state)
    return 0
    return 0
end function
DemoCanvas__m_isHighScoreSubmitted_0 = function(this)
    jm_putF_3__hSOS(DemoCanvas__uget_logUtil(this), jr_str(jr_lit("jls_fe5151836e3d56d0")), this, jr_str(jr_lit("jls_fdd85b7976108e70")))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
    return 0
end function
DemoCanvas__m_getRealHighScoresPaintable_0 = function(this)
    return DemoCanvas__uget_realHighScoresPaintable(this)
    return 0
    return 0
end function
DemoCanvas__m_setSpecialAnimationInterface_1__pO = function(this, p_specialAnimationInterface)
    l_specialAnimationInterface = 0
    l_specialAnimationInterface = p_specialAnimationInterface
    jm_setFrame_1__hI(l_specialAnimationInterface, 0)
    if (jexc != 0) then
        return 0
    end if
    DemoCanvas__uset_specialAnimationInterface(this, l_specialAnimationInterface)
    return 0
    return 0
end function
DemoCanvas__m_getSpecialAnimationInterface_0 = function(this)
    return DemoCanvas__uget_specialAnimationInterface(this)
    return 0
    return 0
end function
DemoCanvas__m_setPaintableInterface_1__pO = function(this, p_paintableInterface)
    l_paintableInterface = 0
    l_paintableInterface = p_paintableInterface
    DemoCanvas__uset_paintableInterface(this, l_paintableInterface)
    return 0
    return 0
end function
DemoCanvas__m_getPaintableInterface_0 = function(this)
    return DemoCanvas__uget_paintableInterface(this)
    return 0
    return 0
end function
DemoCanvas__m_setDefaultPaintableInterface_1__pO = function(this, p_defaultPaintableInterface)
    l_defaultPaintableInterface = 0
    l_defaultPaintableInterface = p_defaultPaintableInterface
    DemoCanvas__uset_defaultPaintableInterface(this, l_defaultPaintableInterface)
    return 0
    return 0
end function
DemoCanvas__m_getDefaultPaintableInterface_0 = function(this)
    return DemoCanvas__uget_defaultPaintableInterface(this)
    return 0
    return 0
end function
DemoCanvas__m_getHighScoresFactoryInterface_0 = function(this)
    return DemoCanvas__uget_highScoresFactoryInterface(this)
    return 0
    return 0
end function
DemoCanvas__m_setMenuInputProcessor_1__pO = function(this, p_menuInputProcessor)
    l_menuInputProcessor = 0
    l_menuInputProcessor = p_menuInputProcessor
    DemoCanvas__uset_menuInputProcessor(this, l_menuInputProcessor)
    return 0
    return 0
end function
DemoCanvas__m_getMenuInputProcessor_0 = function(this)
    return DemoCanvas__uget_menuInputProcessor(this)
    return 0
    return 0
end function
DemoCanvas__m_getMenuForm_0 = function(this)
    return DemoCanvas__uget_menuForm(this)
    return 0
    return 0
end function
DemoCanvas__m_setMenuForm_1__pO = function(this, p_menuForm)
    l_menuForm = 0
    l_menuForm = p_menuForm
    DemoCanvas__uset_menuForm(this, l_menuForm)
    return 0
    return 0
end function
DemoCanvas__m_isInitialized_0 = function(this)
    return DemoCanvas__uget_initialized(this)
    return 0
    return 0
end function
DemoCanvas__m_getOverlayPaintable_0 = function(this)
    return DemoCanvas__uget_overlayPaintable(this)
    return 0
    return 0
end function
DemoCanvas__m_setBasicGameDemoPaintable_1__pO = function(this, p_basicGameDemoPaintable)
    l_basicGameDemoPaintable = 0
    l_basicGameDemoPaintable = p_basicGameDemoPaintable
    DemoCanvas__uset_basicGameDemoPaintable(this, l_basicGameDemoPaintable)
    return 0
    return 0
end function
DemoCanvas__m_getBasicGameDemoPaintable_0 = function(this)
    return DemoCanvas__uget_basicGameDemoPaintable(this)
    return 0
    return 0
end function
DemoCanvas__m_setTempWait_1__pI = function(this, p_tempWait)
    l_tempWait = 0
    l_tempWait = p_tempWait
    DemoCanvas__uset_tempWait(this, l_tempWait)
    return 0
    return 0
end function
DemoCanvas__m_getTempWait_0 = function(this)
    return DemoCanvas__uget_tempWait(this)
    return 0
    return 0
end function
DemoCanvas__m_isSingleThread_0 = function(this)
    return ((jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0()) != 0) or (SWTUtil__sget_isSWT() != 0))
    return 0
    return 0
end function
DemoCanvas__m_isRunningInAnotherThread_0 = function(this)
    l_features = 0
    l_openGLFeatureFactory = 0
    l_features = Features__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    if (jm_isDefault_1__hU(l_features, jgetf_OPENGL_AS_GAME_THREAD(l_openGLFeatureFactory)) != 0) then
        return 1
    else
        return jm_isRunning_0(this)
    end if
    return 0
    return 0
end function
DemoCanvas__m_getGameInitializationInterfaceFactoryInterface_0 = function(this)
    return DemoCanvas__uget_gameInitializationInterfaceFactoryInterface(this)
    return 0
    return 0
end function
DemoCanvas__m_getType_0 = function(this)
    return DemoCanvas__sget_TYPE()
    return 0
    return 0
end function
DemoCanvas__m_getTitle_0 = function(this)
    return RunnableCanvas__m_getTitle_0(this)
    return 0
    return 0
end function
DemoCanvas__m_isPaused_0 = function(this)
    return RunnableCanvas__m_isPaused_0(this)
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_fd22ae7529f718ea"] = [66, 111, 116, 32, 71, 97, 109, 101, 32, 83, 116, 97, 116, 105, 115, 116, 105, 99, 115, 58, 32]
jlsc["jls_11e1d64f665f888a"] = [115, 101, 116, 83, 116, 97, 116, 101]
jlsc["jls_9a9b3a98085ee1ca"] = [105, 110, 105, 116, 77, 101, 110, 117]
jlsc["jls_4b5a67fa7649aa92"] = [75, 101, 121, 32, 69, 118, 101, 110, 116, 32, 69, 114, 114, 111, 114]
jlsc["jls_fb11d9d68d15b301"] = [32, 115, 105, 110, 99, 101, 32, 110, 111, 116, 32, 97, 32, 103, 97, 109, 101]
jlsc["jls_45f83f636e903e2c"] = [105, 115, 71, 97, 109, 101, 79, 118, 101, 114]
jlsc["jls_df99f27a4cd8c76a"] = [84, 114, 121, 105, 110, 103, 32, 116, 111, 32, 99, 111, 110, 116, 105, 110, 117, 101, 32, 97, 32, 100, 101, 109, 111, 32, 108, 111, 108, 32, 45, 32, 111, 110, 108, 121, 32, 99, 111, 110, 116, 105, 110, 117, 101, 32, 97, 32, 103, 97, 109, 101, 32, 99, 97, 110, 118, 97, 115, 32, 110, 111, 116, 32, 116, 104, 101, 32, 100, 101, 109, 111]
jlsc["jls_e48f269ad7358895"] = [115, 101, 116, 76, 111, 97, 100, 83, 116, 97, 116, 101, 72, 97, 115, 104, 116, 97, 98, 108, 101]
jlsc["jls_e6aa585d5c4896c6"] = [103, 101, 116, 76, 111, 97, 100, 83, 116, 97, 116, 101, 72, 97, 115, 104, 116, 97, 98, 108, 101]
jlsc["jls_87c555cf3fdc82ab"] = [84, 114, 121, 105, 110, 103, 32, 116, 111, 32, 115, 97, 118, 101, 32, 116, 104, 101, 32, 65, 73, 32, 108, 111, 108]
jlsc["jls_c945a774a27a7f75"] = [103, 101, 116, 67, 117, 114, 114, 101, 110, 116, 83, 116, 97, 116, 101, 72, 97, 115, 104, 116, 97, 98, 108, 101]
jlsc["jls_de2783b1b188139b"] = [78, 111, 116, 32, 73, 109, 112, 108, 101, 109, 101, 110, 116, 101, 100, 32, 115, 105, 110, 99, 101, 32, 110, 111, 116, 32, 97, 32, 103, 97, 109, 101]
jlsc["jls_5d33235d935bfb90"] = [115, 101, 116, 71, 97, 109, 101, 79, 118, 101, 114]
jlsc["jls_5063fe67fa58a8c7"] = [99, 114, 101, 97, 116, 101]
jlsc["jls_08db6608c310a9f8"] = [71, 97, 109, 101, 32, 84, 104, 114, 101, 97, 100, 32, 105, 110, 32, 68, 101, 109, 111, 67, 97, 110, 118, 97, 115, 58, 32]
jlsc["jls_84020375e7c4d5a5"] = [83, 101, 116, 32, 82, 117, 110, 110, 105, 110, 103, 32, 70, 97, 108, 115, 101]
jlsc["jls_4492f4dd951c9424"] = [115, 116, 111, 112, 71, 97, 109, 101, 68, 101, 109, 111]
jlsc["jls_056f0ccadc56bedd"] = [115, 104, 111, 119, 71, 97, 109, 101, 80, 97, 105, 110, 116, 97, 98, 108, 101]
jlsc["jls_7cb9b38f79ae59fc"] = [83, 104, 111, 119, 105, 110, 103, 32, 71, 97, 109, 101]
jlsc["jls_5aacd5235ca67097"] = [78, 111, 116, 32, 83, 104, 111, 119, 105, 110, 103, 32, 71, 97, 109, 101]
jlsc["jls_28d1d9f011e5cf49"] = [68, 101, 109, 111, 32, 84, 104, 114, 101, 97, 100]
jlsc["jls_1ca40ed1d4754ec1"] = [68, 101, 109, 111, 32, 84, 104, 114, 101, 97, 100, 32, 82, 117, 110, 110, 105, 110, 103]
jlsc["jls_d7f234e1a0885c80"] = [68, 101, 109, 111, 32, 69, 110, 100]
jlsc["jls_fe5151836e3d56d0"] = [87, 111, 119, 32, 116, 104, 101, 32, 65, 73, 32, 103, 111, 116, 32, 97, 32, 104, 105, 103, 104, 32, 115, 99, 111, 114, 101, 33]
jlsc["jls_fdd85b7976108e70"] = [105, 115, 72, 105, 103, 104, 83, 99, 111, 114, 101, 83, 117, 98, 109, 105, 116, 116, 101, 100]

