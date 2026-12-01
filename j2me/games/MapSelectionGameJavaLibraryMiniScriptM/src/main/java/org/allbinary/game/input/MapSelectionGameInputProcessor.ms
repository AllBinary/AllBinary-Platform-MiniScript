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
// jclass MapSelectionGameInputProcessor extends Processor implements GameInputProcessorInterface PlayerGameInputCompositeInterface
// jfield MapSelectionGameInputProcessor logUtil gameCanvas raceTrackGeographicMapInterfaceFactoryInterface preGameSelectorPaintable inputTimeHelper playerGameInput lockedIndex abRunnable
MapSelectionGameInputProcessor__sinit = 0
MapSelectionGameInputProcessor__clinit = function()
    if (MapSelectionGameInputProcessor__sinit != 0) then
        return 0
    end if
    globals.MapSelectionGameInputProcessor__sinit = 1
    Processor__clinit()
    return 0
    return 0
end function
MapSelectionGameInputProcessor__initFields = function(this)
    MapSelectionGameInputProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    MapSelectionGameInputProcessor__uset_inputTimeHelper(this, TimeDelayHelper__new_1(650))
    if (jexc != 0) then
        return 0
    end if
    MapSelectionGameInputProcessor__uset_abRunnable(this, MapSelectionRunnable__new_2(this, this))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
MapSelectionGameInputProcessor__init_4 = function(this, p_gameCanvas, p_raceTrackGeographicMapInterfaceFactoryInterface, p_mapSelectorPaintable, p_lockedIndex)
    l_gameCanvas = 0
    l_raceTrackGeographicMapInterfaceFactoryInterface = 0
    l_mapSelectorPaintable = 0
    l_lockedIndex = 0
    l_gameCanvas = p_gameCanvas
    l_raceTrackGeographicMapInterfaceFactoryInterface = p_raceTrackGeographicMapInterfaceFactoryInterface
    l_mapSelectorPaintable = p_mapSelectorPaintable
    l_lockedIndex = p_lockedIndex
    Processor__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    MapSelectionGameInputProcessor__initFields(this)
    MapSelectionGameInputProcessor__uset_gameCanvas(this, l_gameCanvas)
    MapSelectionGameInputProcessor__uset_raceTrackGeographicMapInterfaceFactoryInterface(this, l_raceTrackGeographicMapInterfaceFactoryInterface)
    MapSelectionGameInputProcessor__uset_preGameSelectorPaintable(this, l_mapSelectorPaintable)
    MapSelectionGameInputProcessor__uset_playerGameInput(this, GameInputProcessorComposite__new_2(jr_str(jr_lit("jls_c20bcbbf429d0e9b")), this))
    if (jexc != 0) then
        return 0
    end if
    MapSelectionGameInputProcessor__uset_lockedIndex(this, l_lockedIndex)
    return 0
    return 0
end function
MapSelectionGameInputProcessor__new_4 = function(p_gameCanvas, p_raceTrackGeographicMapInterfaceFactoryInterface, p_mapSelectorPaintable, p_lockedIndex)
    this = 0
    MapSelectionGameInputProcessor__clinit()
    this = jnew(jcid_MapSelectionGameInputProcessor, jsize_MapSelectionGameInputProcessor)
    MapSelectionGameInputProcessor__init_4(this, p_gameCanvas, p_raceTrackGeographicMapInterfaceFactoryInterface, p_mapSelectorPaintable, p_lockedIndex)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
MapSelectionGameInputProcessor__m_process_0 = function(this)
    jm_update_0(jm_getPlayerGameInput_0(this))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
MapSelectionGameInputProcessor__m_onInput_1__pO = function(this, p_list)
    l_list = 0
    l_size = 0
    l_index = 0
    jfirst_N85961 = 0
    l_anyType = 0
    l_key = 0
    l_selectedIndex = 0
    l_list = p_list
    l_size = jm_size_0(l_list)
    if (jexc != 0) then
        return 0
    end if
    l_index = 0
    jfirst_N85961 = 1
    while 1
        if (not (jfirst_N85961 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N85961 = 0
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
            if (jm_isTimeTNT_0(MapSelectionGameInputProcessor__uget_inputTimeHelper(this)) != 0) then
                jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0())
                if (jexc != 0) then
                    break
                end if
                jm_processInputKey_1__hI(jm_getPreGameSelectionForm_0(MapSelectionGameInputProcessor__uget_preGameSelectorPaintable(this)), l_key)
                if (jexc != 0) then
                    break
                end if
                break
            end if
        else if ((l_key == Canvas__sget_KEY_NUM0()) != 0) then
            l_selectedIndex = jm_getSelectedIndex_0(jm_getPreGameSelectionForm_0(MapSelectionGameInputProcessor__uget_preGameSelectorPaintable(this)))
            if (jexc != 0) then
                break
            end if
            if ((((l_selectedIndex < MapSelectionGameInputProcessor__uget_lockedIndex(this)) != 0) or ((not (jm_isLocked_0(LockedUtil__s_getInstance_0()) != 0)) != 0)) != 0) then
                if ((not (jm_isRunning_0(MapSelectionGameInputProcessor__uget_abRunnable(this)) != 0)) != 0) then
                    jm_setRunning_1__hZ(MapSelectionGameInputProcessor__uget_abRunnable(this), 1)
                    if (jexc != 0) then
                        break
                    end if
                    jm_processThread_1__hO(ThreadObjectUtil__s_getInstance_0(), MapSelectionGameInputProcessor__uget_abRunnable(this))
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
        jm_clear_0(l_list)
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
MapSelectionGameInputProcessor__m_processInput_1__pO = function(this, p_layerManager)
    l_layerManager = 0
    l_layerManager = p_layerManager
    return 0
    return 0
end function
MapSelectionGameInputProcessor__m_initInputProcessors_0 = function(this)
    return 0
    return 0
end function
MapSelectionGameInputProcessor__m_getName_0 = function(this)
    return jm_toString_0(this)
    return 0
    return 0
end function
MapSelectionGameInputProcessor__m_getPlayerGameInput_0 = function(this)
    return MapSelectionGameInputProcessor__uget_playerGameInput(this)
    return 0
    return 0
end function
// jclass MapSelectionRunnable extends Processor
// jfield MapSelectionRunnable jouter inputProcessor
// jouter MapSelectionRunnable MapSelectionGameInputProcessor
MapSelectionRunnable__sinit = 0
MapSelectionRunnable__clinit = function()
    if (MapSelectionRunnable__sinit != 0) then
        return 0
    end if
    globals.MapSelectionRunnable__sinit = 1
    Processor__clinit()
    return 0
    return 0
end function
MapSelectionRunnable__initFields = function(this)
    return 0
    return 0
end function
MapSelectionGameInputProcessor__init_1 = function(this, p_inputProcessor)
    l_inputProcessor = 0
    l_inputProcessor = p_inputProcessor
    Processor__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    MapSelectionGameInputProcessor__initFields(this)
    MapSelectionGameInputProcessor__uset_inputProcessor(this, l_inputProcessor)
    return 0
    return 0
end function
MapSelectionGameInputProcessor__new_1 = function(p_inputProcessor)
    this = 0
    MapSelectionGameInputProcessor__clinit()
    this = jnew(jcid_MapSelectionGameInputProcessor, jsize_MapSelectionGameInputProcessor)
    MapSelectionGameInputProcessor__init_1(this, p_inputProcessor)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
MapSelectionGameInputProcessor__m_run_0 = function(this)
    l_track = 0
    l_wave = 0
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
        l_track = ji((jm_getSelectedIndex_0(jm_getPreGameSelectionForm_0(jgetf_preGameSelectorPaintable(MapSelectionGameInputProcessor__uget_inputProcessor(this)))) + 1))
        if (jexc != 0) then
            break
        end if
        l_wave = jm_getFirstWaveWithTrack_1__hI(jgetf_raceTrackGeographicMapInterfaceFactoryInterface(MapSelectionGameInputProcessor__uget_inputProcessor(this)), l_track)
        if (jexc != 0) then
            break
        end if
        jm_setCurrentLevel_1__hI(jm_getGameInfo_0(jm_getLayerManager_0(jgetf_gameCanvas(MapSelectionGameInputProcessor__uget_inputProcessor(this)))), l_wave)
        if (jexc != 0) then
            break
        end if
        jm_buildGameInit_1__hZ(jgetf_gameCanvas(MapSelectionGameInputProcessor__uget_inputProcessor(this)), 0)
        if (jexc != 0) then
            break
        end if
        jm_removeListener_1__hU(GameKeyEventHandler__s_getInstance_0(), jm_getPlayerGameInput_0(MapSelectionGameInputProcessor__uget_inputProcessor(this)))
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
jlsc["jls_c20bcbbf429d0e9b"] = [77, 97, 112, 32, 83, 101, 108, 101, 99, 116, 105, 111, 110]

