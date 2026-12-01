//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jclass SelectedRTSLayersPlayerGameInput extends PlayerGameInput
// jfield SelectedRTSLayersPlayerGameInput inputProcessorArray list isSingleKeyProcessing selectedRTSLayersList preSelectedRTSLayersList paintSelectedRTSLayersList rtsPlayerLayerInterface selectRTSLayerVisitorInterface upgradeGameNotificationEvent noMoneyGameNotificationEvent downgradeGameNotificationEvent
SelectedRTSLayersPlayerGameInput__sinit = 0
SelectedRTSLayersPlayerGameInput__clinit = function()
    if (SelectedRTSLayersPlayerGameInput__sinit != 0) then
        return 0
    end if
    globals.SelectedRTSLayersPlayerGameInput__sinit = 1
    PlayerGameInput__clinit()
    return 0
    return 0
end function
SelectedRTSLayersPlayerGameInput__initFields = function(this)
    SelectedRTSLayersPlayerGameInput__uset_inputProcessorArray(this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())))
    if (jexc != 0) then
        return 0
    end if
    SelectedRTSLayersPlayerGameInput__uset_isSingleKeyProcessing(this, ((jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SINGLE_KEY_REPEAT_PRESS(InputFeatureFactory__s_getInstance_0())) != 0) or (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SINGLE_KEY_PRESS(InputFeatureFactory__s_getInstance_0())) != 0)))
    if (jexc != 0) then
        return 0
    end if
    SelectedRTSLayersPlayerGameInput__uset_selectedRTSLayersList(this, BasicArrayListD__new_0())
    if (jexc != 0) then
        return 0
    end if
    SelectedRTSLayersPlayerGameInput__uset_preSelectedRTSLayersList(this, BasicArrayListD__new_0())
    if (jexc != 0) then
        return 0
    end if
    SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
SelectedRTSLayersPlayerGameInput__init_5 = function(this, p_towerInfoPaintable, p_rtsPlayerLayerInterface, p_list, p_playerInputId, p_selectRTSLayerVisitorFactoryInterface)
    l_towerInfoPaintable = 0
    l_rtsPlayerLayerInterface = 0
    l_list = 0
    l_playerInputId = 0
    l_selectRTSLayerVisitorFactoryInterface = 0
    l_smallIntegerSingletonFactory = 0
    l_basicColorFactory = 0
    l_towerInfoPaintable = p_towerInfoPaintable
    l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
    l_list = p_list
    l_playerInputId = p_playerInputId
    l_selectRTSLayerVisitorFactoryInterface = p_selectRTSLayerVisitorFactoryInterface
    PlayerGameInput__init_3(this, l_list, BasicArrayListD__new_0(), l_playerInputId)
    if (jexc != 0) then
        return 0
    end if
    SelectedRTSLayersPlayerGameInput__initFields(this)
    jm_initInputProcessors_0(this)
    if (jexc != 0) then
        return 0
    end if
    SelectedRTSLayersPlayerGameInput__uset_rtsPlayerLayerInterface(this, l_rtsPlayerLayerInterface)
    SelectedRTSLayersPlayerGameInput__uset_list(this, l_list)
    SelectedRTSLayersPlayerGameInput__uset_selectRTSLayerVisitorInterface(this, jm_create_1__hO(l_selectRTSLayerVisitorFactoryInterface, this))
    if (jexc != 0) then
        return 0
    end if
    l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_basicColorFactory = BasicColorFactory__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    SelectedRTSLayersPlayerGameInput__uset_upgradeGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_UPGRADE(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    if (jexc != 0) then
        return 0
    end if
    SelectedRTSLayersPlayerGameInput__uset_noMoneyGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_NO_MONEY(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    if (jexc != 0) then
        return 0
    end if
    SelectedRTSLayersPlayerGameInput__uset_downgradeGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_DOWNGRADE(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
SelectedRTSLayersPlayerGameInput__new_5 = function(p_towerInfoPaintable, p_rtsPlayerLayerInterface, p_list, p_playerInputId, p_selectRTSLayerVisitorFactoryInterface)
    this = 0
    SelectedRTSLayersPlayerGameInput__clinit()
    this = jnew(jcid_SelectedRTSLayersPlayerGameInput, jsize_SelectedRTSLayersPlayerGameInput)
    SelectedRTSLayersPlayerGameInput__init_5(this, p_towerInfoPaintable, p_rtsPlayerLayerInterface, p_list, p_playerInputId, p_selectRTSLayerVisitorFactoryInterface)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
SelectedRTSLayersPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO = function(this, p_allBinaryGameLayerManager)
    l_allBinaryGameLayerManager = 0
    l_geographicMapCompositeInterface = 0
    l_geographicMapInterface = 0
    l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
    l_geographicMapCompositeInterface = l_allBinaryGameLayerManager
    l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
    if (jexc != 0) then
        return 0
    end if
    jm_setBasicColorP_1__hU(SelectedRTSLayersPlayerGameInput__uget_upgradeGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
    if (jexc != 0) then
        return 0
    end if
    jm_setBasicColorP_1__hU(SelectedRTSLayersPlayerGameInput__uget_noMoneyGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
    if (jexc != 0) then
        return 0
    end if
    jm_setBasicColorP_1__hU(SelectedRTSLayersPlayerGameInput__uget_downgradeGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
SelectedRTSLayersPlayerGameInput__m_isSelected_1__pO = function(this, p_rtsLayer)
    l_rtsLayer = 0
    l_rtsLayer = p_rtsLayer
    if (jm_contains_1__hO(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_rtsLayer) != 0) then
        return 1
    else
        return 0
    end if
    return 0
    return 0
end function
SelectedRTSLayersPlayerGameInput__m_upgrade_0 = function(this)
    l_anyChanged = 0
    l_index = 0
    jfirst_N90781 = 0
    l_rtsLayer = 0
    l_capital = 0
    l_upgradeCost = 0
    l_rtsPlayerGameInput = 0
    l_anyChanged = 0
    l_index = ji((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this)) - 1))
    jfirst_N90781 = 1
    while 1
        if (not (jfirst_N90781 != 0)) then
            l_index = ji((l_index - 1))
        end if
        jfirst_N90781 = 0
        if (not ((l_index >= 0) != 0)) then
            break
        end if
        l_rtsLayer = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_index)
        if (jexc != 0) then
            break
        end if
        if (jm_isUpgradeable_0(l_rtsLayer) != 0) then
            l_capital = jm_getCapital_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this))
            if (jexc != 0) then
                break
            end if
            l_upgradeCost = jm_getUpgradeCost_0(l_rtsLayer)
            if (jexc != 0) then
                break
            end if
            if ((l_upgradeCost <= jm_getTotalMoney_0(l_capital)) != 0) then
                l_anyChanged = 1
                jm_add_1__hU(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this), UpgradeSound__s_getInstance_0())
                if (jexc != 0) then
                    break
                end if
                jm_upgrade_0(l_rtsLayer)
                if (jexc != 0) then
                    break
                end if
                jm_removeMoney_1__hI(l_capital, l_upgradeCost)
                if (jexc != 0) then
                    break
                end if
                if ((not (jm_implmentsArtificialIntelligenceCompositeInterface_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this)) != 0)) != 0) then
                    jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), SelectedRTSLayersPlayerGameInput__uget_upgradeGameNotificationEvent(this))
                    if (jexc != 0) then
                        break
                    end if
                end if
            else
                jm_add_1__hU(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this), ErrorSound__s_getInstance_0())
                if (jexc != 0) then
                    break
                end if
                if ((not (jm_implmentsArtificialIntelligenceCompositeInterface_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this)) != 0)) != 0) then
                    jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), SelectedRTSLayersPlayerGameInput__uget_noMoneyGameNotificationEvent(this))
                    if (jexc != 0) then
                        break
                    end if
                end if
            end if
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    if (l_anyChanged != 0) then
        l_rtsPlayerGameInput = (jm_getPlayerGameInput_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this)))
        if (jexc != 0) then
            return 0
        end if
        jm_updatePaintable_0(l_rtsPlayerGameInput)
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
SelectedRTSLayersPlayerGameInput__m_downgrade_0 = function(this)
    l_anyChanged = 0
    l_index = 0
    jfirst_N91596 = 0
    l_rtsLayer = 0
    l_downgradeCost = 0
    l_capital = 0
    l_rtsPlayerGameInput = 0
    l_anyChanged = 0
    l_index = jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this))
    jfirst_N91596 = 1
    while 1
        jfirst_N91596 = 0
        l_index = ji(l_index - 1)
        if (not ((l_index >= 0) != 0)) then
            break
        end if
        l_rtsLayer = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_index)
        if (jexc != 0) then
            break
        end if
        if (jm_isDowngradeable_0(l_rtsLayer) != 0) then
            l_anyChanged = 1
            jm_add_1__hU(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this), DowngradeSound__s_getInstance_0())
            if (jexc != 0) then
                break
            end if
            l_downgradeCost = jm_getDowngradeCost_0(l_rtsLayer)
            if (jexc != 0) then
                break
            end if
            jm_downgrade_0(l_rtsLayer)
            if (jexc != 0) then
                break
            end if
            l_capital = jm_getCapital_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this))
            if (jexc != 0) then
                break
            end if
            jm_addMoney_1__hI(l_capital, l_downgradeCost)
            if (jexc != 0) then
                break
            end if
            if ((not (jm_implmentsArtificialIntelligenceCompositeInterface_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this)) != 0)) != 0) then
                jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), SelectedRTSLayersPlayerGameInput__uget_downgradeGameNotificationEvent(this))
                if (jexc != 0) then
                    break
                end if
            end if
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    if (l_anyChanged != 0) then
        l_rtsPlayerGameInput = (jm_getPlayerGameInput_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this)))
        if (jexc != 0) then
            return 0
        end if
        jm_updatePaintable_0(l_rtsPlayerGameInput)
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
SelectedRTSLayersPlayerGameInput__m_initInputProcessors_0 = function(this)
    jr_aset(SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_KEY_NUM1(), SelectedRTSLayersPlayerUpgradeGameInputProcessor__new_1(this))
    if (jexc != 0) then
        return 0
    end if
    jr_aset(SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_KEY_NUM3(), SelectedRTSLayersPlayerDowngradeGameInputProcessor__new_1(this))
    if (jexc != 0) then
        return 0
    end if
    GameInputProcessorUtil__s_init_1__hA(SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(this))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
SelectedRTSLayersPlayerGameInput__m_processInputKey_1__pI = function(this, p_key)
    l_key = 0
    l_key = p_key
    if ((SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this) != 0) != 0) then
        jm_processEvent_2__hUU(jr_aget(SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(this), l_key), AllBinaryGameLayerManager__s_getNullInstance_0(), GameKeyEvent__sget_NONE())
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
SelectedRTSLayersPlayerGameInput__m_processInput_1__pO = function(this, p_layerManager)
    l_layerManager = 0
    l_size = 0
    l_key = 0
    l_index = 0
    jfirst_N92598 = 0
    l_gameKeyEvent = 0
    l_e = 0
    l_layerManager = p_layerManager
    while 1
        l_size = jm_size_0(SelectedRTSLayersPlayerGameInput__uget_list(this))
        if (jexc != 0) then
            break
        end if
        l_key = 0
        l_index = 0
        jfirst_N92598 = 1
        while 1
            if (not (jfirst_N92598 != 0)) then
                l_index = ji((l_index + 1))
            end if
            jfirst_N92598 = 0
            if (not ((l_index < l_size) != 0)) then
                break
            end if
            l_gameKeyEvent = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_list(this), l_index)
            if (jexc != 0) then
                break
            end if
            l_key = jm_getKey_0(l_gameKeyEvent)
            if (jexc != 0) then
                break
            end if
            jm_processInputKey_1__hI(this, l_key)
            if (jexc != 0) then
                break
            end if
        end while
        if (jexc != 0) then
            break
        end if
        if (SelectedRTSLayersPlayerGameInput__uget_isSingleKeyProcessing(this) != 0) then
            jm_clear_0(this)
            if (jexc != 0) then
                break
            end if
        else
            jm_update_0(this)
            if (jexc != 0) then
                break
            end if
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        jm_put_4__hSOSU(SelectedRTSLayersPlayerGameInput__uget_logUtil(this), jgetf_EXCEPTION(SelectedRTSLayersPlayerGameInput__uget_commonStrings(this)), this, jgetf_PROCESS_INPUT(SelectedRTSLayersPlayerGameInput__uget_gameInputStrings(this)), l_e)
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
SelectedRTSLayersPlayerGameInput__m_getSelectedBasicArrayList_0 = function(this)
    return SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this)
    return 0
    return 0
end function
SelectedRTSLayersPlayerGameInput__m_addSelectedRTSLayer_1__pO = function(this, p_selectedLayer)
    l_selectedLayer = 0
    l_selectedLayer = p_selectedLayer
    SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    if ((l_selectedLayer == CollidableDestroyableDamageableLayer__s_getNullInstance_0()) != 0) then
        jm_deselectAll_0(this)
        if (jexc != 0) then
            return 0
        end if
        jm_clear_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this))
        if (jexc != 0) then
            return 0
        end if
    else
        if ((not (jm_contains_1__hO(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_selectedLayer) != 0)) != 0) then
            jm_add_1__hO(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_selectedLayer)
            if (jexc != 0) then
                return 0
            end if
        end if
    end if
    SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this, SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this))
    return 0
    return 0
end function
SelectedRTSLayersPlayerGameInput__m_setSelectedRTSLayer_1__pO = function(this, p_selectedLayer)
    l_selectedLayer = 0
    l_stringBuffer = 0
    l_tempList = 0
    l_selectedLayer = p_selectedLayer
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_52ec7c031c92ddda")))
    if (jexc != 0) then
        return 0
    end if
    if ((l_selectedLayer != 0) != 0) then
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_selectedLayer))
        if (jexc != 0) then
            return 0
        end if
    end if
    jm_putF_3__hSOS(SelectedRTSLayersPlayerGameInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit("jls_b70a916c95ca6fba")))
    if (jexc != 0) then
        return 0
    end if
    SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    jm_visit_1__hO(SelectedRTSLayersPlayerGameInput__uget_selectRTSLayerVisitorInterface(this), l_selectedLayer)
    if (jexc != 0) then
        return 0
    end if
    jm_deselectAll_0(this)
    if (jexc != 0) then
        return 0
    end if
    if ((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this)) > 0) != 0) then
        jm_clear_0(jm_getPreSelectedRTSLayersList_0(this))
        if (jexc != 0) then
            return 0
        end if
        l_tempList = jm_getPreSelectedRTSLayersList_0(this)
        if (jexc != 0) then
            return 0
        end if
        SelectedRTSLayersPlayerGameInput__uset_preSelectedRTSLayersList(this, SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this))
        SelectedRTSLayersPlayerGameInput__uset_selectedRTSLayersList(this, l_tempList)
        jm_putF_3__hSOS(SelectedRTSLayersPlayerGameInput__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_81a08d2b3af1b538"))), jm_toString_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this)))), this, jr_str(jr_lit("jls_b70a916c95ca6fba")))
        if (jexc != 0) then
            return 0
        end if
    end if
    if ((l_selectedLayer != CollidableDestroyableDamageableLayer__s_getNullInstance_0()) != 0) then
        jm_add_1__hO(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_selectedLayer)
        if (jexc != 0) then
            return 0
        end if
    end if
    SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this, SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this))
    return 0
    return 0
end function
SelectedRTSLayersPlayerGameInput__m_getLastSelectedRtsLayer_0 = function(this)
    if (jm_isAnyRTSLayerSelected_0(this) != 0) then
        return jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), ji((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this)) - 1)))
    else
        return CollidableDestroyableDamageableLayer__s_getNullInstance_0()
    end if
    return 0
    return 0
end function
SelectedRTSLayersPlayerGameInput__m_selectAllPreselected_0 = function(this)
    l_stringBuffer = 0
    l_index = 0
    jfirst_N94374 = 0
    l_rtsLayer = 0
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_2b685d1987f90a20")))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jm_toString_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this)))
    if (jexc != 0) then
        return 0
    end if
    jm_putF_3__hSOS(SelectedRTSLayersPlayerGameInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit("jls_a1d1b134fd8cbfd3")))
    if (jexc != 0) then
        return 0
    end if
    l_index = ji((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this)) - 1))
    jfirst_N94374 = 1
    while 1
        if (not (jfirst_N94374 != 0)) then
            l_index = ji((l_index - 1))
        end if
        jfirst_N94374 = 0
        if (not ((l_index >= 0) != 0)) then
            break
        end if
        l_rtsLayer = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this), l_index)
        if (jexc != 0) then
            break
        end if
        jm_select_0(l_rtsLayer)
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
SelectedRTSLayersPlayerGameInput__m_deselectAllPreselected_0 = function(this)
    l_stringBuffer = 0
    l_index = 0
    jfirst_N94746 = 0
    l_rtsLayer = 0
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_de37a35805617a0f")))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jm_toString_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this)))
    if (jexc != 0) then
        return 0
    end if
    jm_putF_3__hSOS(SelectedRTSLayersPlayerGameInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit("jls_757ebd6e5558c0c6")))
    if (jexc != 0) then
        return 0
    end if
    l_index = ji((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this)) - 1))
    jfirst_N94746 = 1
    while 1
        if (not (jfirst_N94746 != 0)) then
            l_index = ji((l_index - 1))
        end if
        jfirst_N94746 = 0
        if (not ((l_index >= 0) != 0)) then
            break
        end if
        l_rtsLayer = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this), l_index)
        if (jexc != 0) then
            break
        end if
        jm_deselect_0(l_rtsLayer)
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    jm_clear_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
SelectedRTSLayersPlayerGameInput__m_deselectAll_0 = function(this)
    l_index = 0
    jfirst_N94977 = 0
    l_rtsLayer = 0
    l_index = ji((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this)) - 1))
    jfirst_N94977 = 1
    while 1
        if (not (jfirst_N94977 != 0)) then
            l_index = ji((l_index - 1))
        end if
        jfirst_N94977 = 0
        if (not ((l_index >= 0) != 0)) then
            break
        end if
        l_rtsLayer = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_index)
        if (jexc != 0) then
            break
        end if
        jm_deselect_0(l_rtsLayer)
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
SelectedRTSLayersPlayerGameInput__m_isAnyRTSLayerSelected_0 = function(this)
    if ((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this)) == 0) != 0) then
        return 0
    end if
    return 1
    return 0
    return 0
end function
SelectedRTSLayersPlayerGameInput__m_getPaintSelectedRTSLayersList_0 = function(this)
    return SelectedRTSLayersPlayerGameInput__uget_paintSelectedRTSLayersList(this)
    return 0
    return 0
end function
SelectedRTSLayersPlayerGameInput__m_getPreSelectedRTSLayersList_0 = function(this)
    return SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this)
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_52ec7c031c92ddda"] = [83, 101, 108, 101, 99, 116, 101, 100, 32, 76, 97, 121, 101, 114, 58, 32]
jlsc["jls_b70a916c95ca6fba"] = [115, 101, 116, 83, 101, 108, 101, 99, 116, 101, 100, 82, 84, 83, 76, 97, 121, 101, 114]
jlsc["jls_81a08d2b3af1b538"] = [80, 114, 101, 115, 101, 108, 101, 99, 116, 101, 100, 58, 32]
jlsc["jls_2b685d1987f90a20"] = [83, 101, 108, 101, 99, 116, 32, 97, 108, 108, 32, 80, 114, 101, 115, 101, 108, 101, 99, 116, 101, 100, 58, 32]
jlsc["jls_a1d1b134fd8cbfd3"] = [115, 101, 108, 101, 99, 116, 65, 108, 108, 80, 114, 101, 115, 101, 108, 101, 99, 116, 101, 100]
jlsc["jls_de37a35805617a0f"] = [68, 101, 115, 101, 108, 101, 99, 116, 32, 97, 108, 108, 32, 80, 114, 101, 115, 101, 108, 101, 99, 116, 101, 100, 58, 32]
jlsc["jls_757ebd6e5558c0c6"] = [100, 101, 115, 101, 108, 101, 99, 116, 65, 108, 108, 80, 114, 101, 115, 101, 108, 101, 99, 116, 101, 100]

