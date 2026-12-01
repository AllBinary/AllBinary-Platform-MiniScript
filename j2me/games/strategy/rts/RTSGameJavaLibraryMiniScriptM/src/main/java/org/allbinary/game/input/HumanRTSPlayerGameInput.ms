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
// jclass HumanRTSPlayerGameInput extends RTSPlayerGameInput implements BaseMotionGestureEventListener
// jfield HumanRTSPlayerGameInput isDragging gameStateFactory rectangleCollisionUtil touchMotionGestureFactory PRESSED RELEASED touchButtonsBuilderFactory notYoursGameNotificationEvent selectedRtsLayer startPoint endPoint POSSIBLE AT METHOD ADDING SPACE multiSelectPaintable
HumanRTSPlayerGameInput__sinit = 0
HumanRTSPlayerGameInput__clinit = function()
    if (HumanRTSPlayerGameInput__sinit != 0) then
        return 0
    end if
    globals.HumanRTSPlayerGameInput__sinit = 1
    RTSPlayerGameInput__clinit()
    return 0
    return 0
end function
HumanRTSPlayerGameInput__initFields = function(this)
    HumanRTSPlayerGameInput__uset_isDragging(this, 0)
    if (jexc != 0) then
        return 0
    end if
    HumanRTSPlayerGameInput__uset_gameStateFactory(this, GameStateFactory__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    HumanRTSPlayerGameInput__uset_rectangleCollisionUtil(this, RectangleCollisionUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    HumanRTSPlayerGameInput__uset_touchMotionGestureFactory(this, TouchMotionGestureFactory__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    HumanRTSPlayerGameInput__uset_PRESSED(this, jgetf_PRESSED(HumanRTSPlayerGameInput__uget_touchMotionGestureFactory(this)))
    if (jexc != 0) then
        return 0
    end if
    HumanRTSPlayerGameInput__uset_RELEASED(this, jgetf_RELEASED(HumanRTSPlayerGameInput__uget_touchMotionGestureFactory(this)))
    if (jexc != 0) then
        return 0
    end if
    HumanRTSPlayerGameInput__uset_selectedRtsLayer(this, CollidableDestroyableDamageableLayer__s_getNullInstance_0())
    if (jexc != 0) then
        return 0
    end if
    HumanRTSPlayerGameInput__uset_startPoint(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    HumanRTSPlayerGameInput__uset_endPoint(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    HumanRTSPlayerGameInput__uset_POSSIBLE(this, jr_str(jr_lit("jls_64717a943c522d80")))
    if (jexc != 0) then
        return 0
    end if
    HumanRTSPlayerGameInput__uset_AT(this, jr_str(jr_lit("jls_bc23ae9bd80a2781")))
    if (jexc != 0) then
        return 0
    end if
    HumanRTSPlayerGameInput__uset_METHOD(this, jr_str(jr_lit("jls_07d18589ef966a4e")))
    if (jexc != 0) then
        return 0
    end if
    HumanRTSPlayerGameInput__uset_ADDING(this, jr_str(jr_lit("jls_4532221ac64acce7")))
    if (jexc != 0) then
        return 0
    end if
    HumanRTSPlayerGameInput__uset_SPACE(this, jgetf_SPACE(CommonSeps__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    HumanRTSPlayerGameInput__uset_multiSelectPaintable(this, MultiSelectPaintable__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
HumanRTSPlayerGameInput__init_8 = function(this, p_gameCanvas, p_inputList, p_playerInputId, p_towerInfoPaintable, p_rtsPlayerLayerInterface, p_layerPositionFinderInterface, p_selectRTSLayerVisitorFactoryInterface, p_touchButtonsBuilderFactory)
    l_gameCanvas = 0
    l_inputList = 0
    l_playerInputId = 0
    l_towerInfoPaintable = 0
    l_rtsPlayerLayerInterface = 0
    l_layerPositionFinderInterface = 0
    l_selectRTSLayerVisitorFactoryInterface = 0
    l_touchButtonsBuilderFactory = 0
    l_basicColorFactory = 0
    l_gameCanvas = p_gameCanvas
    l_inputList = p_inputList
    l_playerInputId = p_playerInputId
    l_towerInfoPaintable = p_towerInfoPaintable
    l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
    l_layerPositionFinderInterface = p_layerPositionFinderInterface
    l_selectRTSLayerVisitorFactoryInterface = p_selectRTSLayerVisitorFactoryInterface
    l_touchButtonsBuilderFactory = p_touchButtonsBuilderFactory
    RTSPlayerGameInput__init_7(this, l_gameCanvas, l_inputList, l_playerInputId, l_towerInfoPaintable, l_rtsPlayerLayerInterface, l_layerPositionFinderInterface, l_selectRTSLayerVisitorFactoryInterface)
    if (jexc != 0) then
        return 0
    end if
    HumanRTSPlayerGameInput__initFields(this)
    HumanRTSPlayerGameInput__uset_touchButtonsBuilderFactory(this, l_touchButtonsBuilderFactory)
    l_basicColorFactory = BasicColorFactory__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    HumanRTSPlayerGameInput__uset_notYoursGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_NOT_YOURS(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    if (jexc != 0) then
        return 0
    end if
    jm_addListenerInterface_1__hO(BasicMotionGesturesHandler__s_getInstance_0(), this)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
HumanRTSPlayerGameInput__new_8 = function(p_gameCanvas, p_inputList, p_playerInputId, p_towerInfoPaintable, p_rtsPlayerLayerInterface, p_layerPositionFinderInterface, p_selectRTSLayerVisitorFactoryInterface, p_touchButtonsBuilderFactory)
    this = 0
    HumanRTSPlayerGameInput__clinit()
    this = jnew(jcid_HumanRTSPlayerGameInput, jsize_HumanRTSPlayerGameInput)
    HumanRTSPlayerGameInput__init_8(this, p_gameCanvas, p_inputList, p_playerInputId, p_towerInfoPaintable, p_rtsPlayerLayerInterface, p_layerPositionFinderInterface, p_selectRTSLayerVisitorFactoryInterface, p_touchButtonsBuilderFactory)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
HumanRTSPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO = function(this, p_allBinaryGameLayerManager)
    l_allBinaryGameLayerManager = 0
    l_geographicMapCompositeInterface = 0
    l_geographicMapInterface = 0
    l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
    l_geographicMapCompositeInterface = l_allBinaryGameLayerManager
    l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
    if (jexc != 0) then
        return 0
    end if
    jm_setBasicColorP_1__hU(HumanRTSPlayerGameInput__uget_notYoursGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
HumanRTSPlayerGameInput__m_processDraggingMotionInput_1__pO = function(this, p_layerManager)
    l_layerManager = 0
    l_motionGestureEvent = 0
    l_motionGestureInput = 0
    l_rtsFormInput = 0
    l_point = 0
    l_previousRtsFormInput = 0
    l_layerManager = p_layerManager
    l_motionGestureEvent = jm_get_1__hI(jm_getMotionGestureInputList_0(this), ji((jm_size_0(jm_getMotionGestureInputList_0(this)) - 1)))
    if (jexc != 0) then
        return 0
    end if
    l_motionGestureInput = jm_getMotionGesture_0(l_motionGestureEvent)
    if (jexc != 0) then
        return 0
    end if
    l_rtsFormInput = jm_getSelectedRtsFormInput_0(this)
    if (jexc != 0) then
        return 0
    end if
    if ((l_motionGestureInput == HumanRTSPlayerGameInput__uget_PRESSED(this)) != 0) then
        l_point = jm_getCurrentPoint_0(l_motionGestureEvent)
        if (jexc != 0) then
            return 0
        end if
        if (jm_isInForm_1__hO(jm_getCurrentScrollSelectionForm_0(jm_getRtsPlayerLayerInterface_0(this)), l_point) != 0) then
            HumanRTSPlayerGameInput__uset_isDragging(this, jm_processSticky_4__hOUOO(l_rtsFormInput, jm_getSelectedRtsLayer_0(this), jm_getRtsPlayerLayerInterface_0(this), l_layerManager, l_point))
            if (jexc != 0) then
                return 0
            end if
        end if
    else if ((l_motionGestureInput == HumanRTSPlayerGameInput__uget_RELEASED(this)) != 0) then
        l_point = jm_getCurrentPoint_0(l_motionGestureEvent)
        if (jexc != 0) then
            return 0
        end if
        if (jm_isInForm_1__hO(jm_getCurrentScrollSelectionForm_0(jm_getRtsPlayerLayerInterface_0(this)), l_point) != 0) then
            jm_processAtPoint_4__hOUOO(l_rtsFormInput, jm_getSelectedRtsLayer_0(this), jm_getRtsPlayerLayerInterface_0(this), l_layerManager, l_point)
            if (jexc != 0) then
                return 0
            end if
        else if (jm_isStickyItemSelected_0(l_rtsFormInput) != 0) then
            l_previousRtsFormInput = l_rtsFormInput
            jm_select_1__hO(this, l_motionGestureEvent)
            if (jexc != 0) then
                return 0
            end if
            jm_selectAllPreselected_0(jm_getSelectedBuildingPlayerGameInput_0(this))
            if (jexc != 0) then
                return 0
            end if
            jm_processAtPoint_4__hOUOO(l_previousRtsFormInput, jm_getSelectedRtsLayer_0(this), jm_getRtsPlayerLayerInterface_0(this), l_layerManager, l_point)
            if (jexc != 0) then
                return 0
            end if
            jm_deselectAllPreselected_0(jm_getSelectedBuildingPlayerGameInput_0(this))
            if (jexc != 0) then
                return 0
            end if
        else
            jm_select_1__hO(this, l_motionGestureEvent)
            if (jexc != 0) then
                return 0
            end if
        end if
        jm_setStickyItemSelected_1__hZ(l_rtsFormInput, 0)
        if (jexc != 0) then
            return 0
        end if
        jm_setSelectedStickyItem_1__hU(l_rtsFormInput, ABCustomItem__s_getNullInstance_0())
        if (jexc != 0) then
            return 0
        end if
        jm_setSelectedStickyItemIndex_1__hI(l_rtsFormInput, ((-1)))
        if (jexc != 0) then
            return 0
        end if
        return 1
    end if
    return 0
    return 0
    return 0
end function
HumanRTSPlayerGameInput__m_makeSelection_0 = function(this)
    l_rtsLayerList = 0
    l_rectX1 = 0
    l_rectY1 = 0
    l_rectX2 = 0
    l_rectY2 = 0
    l_stringBuffer = 0
    l_rtsLayer = 0
    l_index = 0
    jfirst_N100889 = 0
    l_viewPosition = 0
    l_gameLayer = 0
    l_lastRTSLayer = 0
    l_rtsLayerList = jgetf_rtsLayerList(jm_getPlayerOwnedRTSLayers_0(jm_getRtsPlayerLayerInterface_0(this)))
    if (jexc != 0) then
        return 0
    end if
    l_rectX1 = jm_getX_0(HumanRTSPlayerGameInput__uget_startPoint(this))
    if (jexc != 0) then
        return 0
    end if
    l_rectY1 = jm_getY_0(HumanRTSPlayerGameInput__uget_startPoint(this))
    if (jexc != 0) then
        return 0
    end if
    l_rectX2 = jm_getX_0(HumanRTSPlayerGameInput__uget_endPoint(this))
    if (jexc != 0) then
        return 0
    end if
    l_rectY2 = jm_getY_0(HumanRTSPlayerGameInput__uget_endPoint(this))
    if (jexc != 0) then
        return 0
    end if
    if ((l_rectX1 > l_rectX2) != 0) then
        l_rectX2 = l_rectX1
        l_rectX1 = jm_getX_0(HumanRTSPlayerGameInput__uget_endPoint(this))
        if (jexc != 0) then
            return 0
        end if
    end if
    if ((l_rectY1 > l_rectY2) != 0) then
        l_rectY2 = l_rectY1
        l_rectY1 = jm_getY_0(HumanRTSPlayerGameInput__uget_endPoint(this))
        if (jexc != 0) then
            return 0
        end if
    end if
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, HumanRTSPlayerGameInput__uget_AT(this))
    if (jexc != 0) then
        return 0
    end if
    jm_appendint_1__hI(l_stringBuffer, l_rectX1)
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, HumanRTSPlayerGameInput__uget_SPACE(this))
    if (jexc != 0) then
        return 0
    end if
    jm_appendint_1__hI(l_stringBuffer, l_rectY1)
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, HumanRTSPlayerGameInput__uget_SPACE(this))
    if (jexc != 0) then
        return 0
    end if
    jm_appendint_1__hI(l_stringBuffer, l_rectX2)
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, HumanRTSPlayerGameInput__uget_SPACE(this))
    if (jexc != 0) then
        return 0
    end if
    jm_appendint_1__hI(l_stringBuffer, l_rectY2)
    if (jexc != 0) then
        return 0
    end if
    jm_putF_3__hSOS(HumanRTSPlayerGameInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, HumanRTSPlayerGameInput__uget_METHOD(this))
    if (jexc != 0) then
        return 0
    end if
    l_rtsLayer = 0
    l_index = ji((jm_size_0(l_rtsLayerList) - 1))
    jfirst_N100889 = 1
    while 1
        if (not (jfirst_N100889 != 0)) then
            l_index = ji((l_index - 1))
        end if
        jfirst_N100889 = 0
        if (not ((l_index >= 0) != 0)) then
            break
        end if
        l_rtsLayer = jm_get_1__hI(l_rtsLayerList, l_index)
        if (jexc != 0) then
            break
        end if
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
        if (jexc != 0) then
            break
        end if
        l_viewPosition = jm_getViewPosition_0(l_rtsLayer)
        if (jexc != 0) then
            break
        end if
        jm_append_1__hS(l_stringBuffer, HumanRTSPlayerGameInput__uget_POSSIBLE(this))
        if (jexc != 0) then
            break
        end if
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_rtsLayer))
        if (jexc != 0) then
            break
        end if
        jm_append_1__hS(l_stringBuffer, HumanRTSPlayerGameInput__uget_SPACE(this))
        if (jexc != 0) then
            break
        end if
        jm_append_1__hS(l_stringBuffer, HumanRTSPlayerGameInput__uget_AT(this))
        if (jexc != 0) then
            break
        end if
        jm_appendint_1__hI(l_stringBuffer, (ji((jm_getX_0(l_viewPosition) + jm_getHalfWidth_0(l_rtsLayer)))))
        if (jexc != 0) then
            break
        end if
        jm_append_1__hS(l_stringBuffer, HumanRTSPlayerGameInput__uget_SPACE(this))
        if (jexc != 0) then
            break
        end if
        jm_appendint_1__hI(l_stringBuffer, (ji((jm_getY_0(l_viewPosition) + jm_getHalfHeight_0(l_rtsLayer)))))
        if (jexc != 0) then
            break
        end if
        jm_putF_3__hSOS(HumanRTSPlayerGameInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, HumanRTSPlayerGameInput__uget_METHOD(this))
        if (jexc != 0) then
            break
        end if
        if (jm_isInside_6__hIIIIII(HumanRTSPlayerGameInput__uget_rectangleCollisionUtil(this), l_rectX1, l_rectY1, l_rectX2, l_rectY2, ji((jm_getX_0(l_viewPosition) + jm_getHalfWidth_0(l_rtsLayer))), ji((jm_getY_0(l_viewPosition) + jm_getHalfHeight_0(l_rtsLayer)))) != 0) then
            jm_putF_3__hSOS(HumanRTSPlayerGameInput__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), HumanRTSPlayerGameInput__uget_ADDING(this)), jm_getName_0(l_rtsLayer))), this, HumanRTSPlayerGameInput__uget_METHOD(this))
            if (jexc != 0) then
                break
            end if
            jm_select_0(l_rtsLayer)
            if (jexc != 0) then
                break
            end if
            jm_addSelectedRTSLayer_1__hO(jm_getSelectedBuildingPlayerGameInput_0(this), l_rtsLayer)
            if (jexc != 0) then
                break
            end if
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    l_gameLayer = jm_getLastSelectedRtsLayer_0(jm_getSelectedBuildingPlayerGameInput_0(this))
    if (jexc != 0) then
        return 0
    end if
    if ((l_gameLayer != CollidableDestroyableDamageableLayer__s_getNullInstance_0()) != 0) then
        l_lastRTSLayer = l_gameLayer
        if ((jm_getScrollSelectionForm_0(l_lastRTSLayer) != ScrollSelectionForm__s_getNullScrollSelectionForm_0()) != 0) then
            jm_updateForm_2__hUU(this, jm_getScrollSelectionForm_0(l_lastRTSLayer), jm_getRTSFormInput_0(l_lastRTSLayer))
            if (jexc != 0) then
                return 0
            end if
            jm_setSelectedRtsLayer_1__hO(this, l_lastRTSLayer)
            if (jexc != 0) then
                return 0
            end if
        end if
    end if
    jm_updatePaintable_0(this)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
HumanRTSPlayerGameInput__m_processSelectionBoxMotionInput_1__pO = function(this, p_layerManager)
    l_layerManager = 0
    l_index = 0
    jfirst_N102105 = 0
    l_motionGestureEvent = 0
    l_motionGestureInput = 0
    l_point = 0
    l_layerManager = p_layerManager
    l_index = ji((jm_size_0(jm_getMotionGestureInputList_0(this)) - 1))
    jfirst_N102105 = 1
    while 1
        if (not (jfirst_N102105 != 0)) then
            l_index = ji((l_index - 1))
        end if
        jfirst_N102105 = 0
        if (not ((l_index >= 0) != 0)) then
            break
        end if
        l_motionGestureEvent = jm_get_1__hI(jm_getMotionGestureInputList_0(this), l_index)
        if (jexc != 0) then
            break
        end if
        l_motionGestureInput = jm_getMotionGesture_0(l_motionGestureEvent)
        if (jexc != 0) then
            break
        end if
        l_point = jm_getCurrentPoint_0(l_motionGestureEvent)
        if (jexc != 0) then
            break
        end if
        if ((l_motionGestureInput == jgetf_PRESSED(HumanRTSPlayerGameInput__uget_touchMotionGestureFactory(this))) != 0) then
            HumanRTSPlayerGameInput__uset_startPoint(this, l_point)
            HumanRTSPlayerGameInput__uset_endPoint(this, l_point)
        else if ((l_motionGestureInput == jgetf_RELEASED(HumanRTSPlayerGameInput__uget_touchMotionGestureFactory(this))) != 0) then
            HumanRTSPlayerGameInput__uset_endPoint(this, l_point)
            jm_makeSelection_0(this)
            if (jexc != 0) then
                break
            end if
            HumanRTSPlayerGameInput__uset_startPoint(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
            if (jexc != 0) then
                break
            end if
            HumanRTSPlayerGameInput__uset_endPoint(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
            if (jexc != 0) then
                break
            end if
        else
            HumanRTSPlayerGameInput__uset_endPoint(this, l_point)
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
HumanRTSPlayerGameInput__m_processMotionInput_1__pO = function(this, p_layerManager)
    l_layerManager = 0
    l_endDrag = 0
    l_layerManager = p_layerManager
    if ((jm_size_0(jm_getMotionGestureInputList_0(this)) > 0) != 0) then
        l_endDrag = jm_processDraggingMotionInput_1__hO(this, l_layerManager)
        if (jexc != 0) then
            return 0
        end if
        if ((not (HumanRTSPlayerGameInput__uget_isDragging(this) != 0)) != 0) then
            jm_processSelectionBoxMotionInput_1__hO(this, l_layerManager)
            if (jexc != 0) then
                return 0
            end if
        end if
        if (l_endDrag != 0) then
            HumanRTSPlayerGameInput__uset_isDragging(this, 0)
        end if
    end if
    jm_clear_0(jm_getMotionGestureInputList_0(this))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
HumanRTSPlayerGameInput__m_setSelectedRtsFormInput_1__pO = function(this, p_selectedRtsFormInput)
    l_selectedRtsFormInput = 0
    l_logUtil = 0
    l_selectedRtsFormInput = p_selectedRtsFormInput
    l_logUtil = LogUtil__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    jm_putF_3__hSOS(HumanRTSPlayerGameInput__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START(CommonLabels__s_getInstance_0())), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_selectedRtsFormInput))), this, jr_str(jr_lit("jls_998441f6eff93c42")))
    if (jexc != 0) then
        return 0
    end if
    RTSPlayerGameInput__m_setSelectedRtsFormInput_1__hO(this, l_selectedRtsFormInput)
    if (jexc != 0) then
        return 0
    end if
    jm_setSelectedRtsLayer_1__hU(this, CollidableDestroyableDamageableLayer__s_getNullInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
HumanRTSPlayerGameInput__m_updateFormForLayer_1__pO = function(this, p_rtsLayer)
    l_rtsLayer = 0
    l_scrollSelectionForm = 0
    l_rtsLayer = p_rtsLayer
    l_scrollSelectionForm = jm_getScrollSelectionForm_0(l_rtsLayer)
    if (jexc != 0) then
        return 0
    end if
    if ((((l_scrollSelectionForm != ScrollSelectionForm__s_getNullScrollSelectionForm_0()) != 0) and ((jr_aget(jm_getGroupInterface_0(jm_getRtsPlayerLayerInterface_0(this)), 0) == jr_aget(jm_getGroupInterface_0(l_rtsLayer), 0)) != 0)) != 0) then
        jm_updateForm_2__hOU(this, l_scrollSelectionForm, jm_getRTSFormInput_0(l_rtsLayer))
        if (jexc != 0) then
            return 0
        end if
        jm_setSelectedRTSLayer_1__hU(jm_getSelectedBuildingPlayerGameInput_0(this), CollidableDestroyableDamageableLayer__s_getNullInstance_0())
        if (jexc != 0) then
            return 0
        end if
        jm_setSelectedRtsLayer_1__hO(this, l_rtsLayer)
        if (jexc != 0) then
            return 0
        end if
    else
        jm_setCurrentScrollSelectionForm_1__hU(jm_getRtsPlayerLayerInterface_0(this), jm_getBuildingScrollSelectionForm_0(jm_getRtsPlayerLayerInterface_0(this)))
        if (jexc != 0) then
            return 0
        end if
        jm_setSelectedRtsFormInput_1__hU(this, jm_getRTSFormInput_0(jm_getRtsPlayerLayerInterface_0(this)))
        if (jexc != 0) then
            return 0
        end if
        jm_setSelectedRTSLayer_1__hU(jm_getSelectedBuildingPlayerGameInput_0(this), CollidableDestroyableDamageableLayer__s_getNullInstance_0())
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
HumanRTSPlayerGameInput__m_updateForm_2__pOO = function(this, p_scrollSelectionForm, p_rtfFormInput)
    l_scrollSelectionForm = 0
    l_rtfFormInput = 0
    l_scrollSelectionForm = p_scrollSelectionForm
    l_rtfFormInput = p_rtfFormInput
    jm_setCurrentScrollSelectionForm_1__hO(jm_getRtsPlayerLayerInterface_0(this), l_scrollSelectionForm)
    if (jexc != 0) then
        return 0
    end if
    jm_setSelectedRtsFormInput_1__hO(this, l_rtfFormInput)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO = function(this, p_rtSLayer, p_geographicMapCellPosition)
    l_rtSLayer = 0
    l_geographicMapCellPosition = 0
    l_gameCanvas = 0
    l_rtsLayer = 0
    l_endLevelTouchButtonsBuilder = 0
    l_endLevelNoBuildingSelectedTouchButtonsBuilder = 0
    l_rtSLayer = p_rtSLayer
    l_geographicMapCellPosition = p_geographicMapCellPosition
    if ((((l_rtSLayer != CollidableDestroyableDamageableLayer__s_getNullInstance_0()) != 0) and ((jr_aget(jm_getGroupInterface_0(jm_getRtsPlayerLayerInterface_0(this)), 0) != jr_aget(jm_getGroupInterface_0(l_rtSLayer), 0)) != 0)) != 0) then
        jm_add_1__hU(jm_getRtsPlayerLayerInterface_0(this), ErrorSound__s_getInstance_0())
        if (jexc != 0) then
            return 0
        end if
        jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), HumanRTSPlayerGameInput__uget_notYoursGameNotificationEvent(this))
        if (jexc != 0) then
            return 0
        end if
        return 0
    end if
    l_gameCanvas = jm_getGameCanvas_0(this)
    if (jexc != 0) then
        return 0
    end if
    if ((l_rtSLayer != CollidableDestroyableDamageableLayer__s_getNullInstance_0()) != 0) then
        jm_add_1__hU(jm_getRtsPlayerLayerInterface_0(this), SelectBuildingSound__s_getInstance_0())
        if (jexc != 0) then
            return 0
        end if
        l_rtsLayer = l_rtSLayer
        jm_select_0(l_rtsLayer)
        if (jexc != 0) then
            return 0
        end if
        jm_updateFormForLayer_1__hO(this, l_rtsLayer)
        if (jexc != 0) then
            return 0
        end if
        if ((jm_getGameState_0(l_gameCanvas) == jgetf_PLAYING_GAME_STATE(HumanRTSPlayerGameInput__uget_gameStateFactory(this))) != 0) then
            if (jm_isSelfUpgradeable_0(l_rtsLayer) != 0) then
                jm_updateCurrentTouchInputFactory_1__hO(l_gameCanvas, RTSTouchButtonsBuilder__new_0())
                if (jexc != 0) then
                    return 0
                end if
            else
                jm_updateCurrentTouchInputFactory_1__hO(l_gameCanvas, NoBuildingSelectedTouchButtonsBuilder__new_0())
                if (jexc != 0) then
                    return 0
                end if
            end if
        else
            l_endLevelTouchButtonsBuilder = EndLevelTouchButtonsBuilder__new_0()
            if (jexc != 0) then
                return 0
            end if
            if ((HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory(this) != 0) != 0) then
                jm_add_1__hU(l_endLevelTouchButtonsBuilder, jm_getInstance_0(HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory(this)))
                if (jexc != 0) then
                    return 0
                end if
            end if
            jm_updateCurrentTouchInputFactory_1__hO(l_gameCanvas, l_endLevelTouchButtonsBuilder)
            if (jexc != 0) then
                return 0
            end if
        end if
    else
        jm_putF_3__hSOS(HumanRTSPlayerGameInput__uget_logUtil(this), jr_str(jr_lit("jls_742911e7cceeeb09")), this, jr_str(jr_lit("jls_b70a916c95ca6fba")))
        if (jexc != 0) then
            return 0
        end if
        jm_setCurrentScrollSelectionForm_1__hU(jm_getRtsPlayerLayerInterface_0(this), jm_getBuildingScrollSelectionForm_0(jm_getRtsPlayerLayerInterface_0(this)))
        if (jexc != 0) then
            return 0
        end if
        jm_setSelectedRtsFormInput_1__hU(this, jm_getRTSFormInput_0(jm_getRtsPlayerLayerInterface_0(this)))
        if (jexc != 0) then
            return 0
        end if
        jm_setSelectedRTSLayer_1__hU(jm_getSelectedBuildingPlayerGameInput_0(this), CollidableDestroyableDamageableLayer__s_getNullInstance_0())
        if (jexc != 0) then
            return 0
        end if
        if ((jm_getGameState_0(l_gameCanvas) == jgetf_PLAYING_GAME_STATE(HumanRTSPlayerGameInput__uget_gameStateFactory(this))) != 0) then
            jm_updateCurrentTouchInputFactory_1__hO(l_gameCanvas, NoBuildingSelectedTouchButtonsBuilder__new_0())
            if (jexc != 0) then
                return 0
            end if
        else
            l_endLevelNoBuildingSelectedTouchButtonsBuilder = EndLevelNoBuildingSelectedTouchButtonsBuilder__new_0()
            if (jexc != 0) then
                return 0
            end if
            if ((HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory(this) != 0) != 0) then
                jm_add_1__hU(l_endLevelNoBuildingSelectedTouchButtonsBuilder, jm_getInstance_0(HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory(this)))
                if (jexc != 0) then
                    return 0
                end if
            end if
            jm_updateCurrentTouchInputFactory_1__hO(l_gameCanvas, l_endLevelNoBuildingSelectedTouchButtonsBuilder)
            if (jexc != 0) then
                return 0
            end if
        end if
    end if
    jm_setSelectedGeographicCellPosition_1__hO(jm_getSelectedRtsFormInput_0(this), l_geographicMapCellPosition)
    if (jexc != 0) then
        return 0
    end if
    jm_setSelectedRTSLayer_1__hO(jm_getSelectedBuildingPlayerGameInput_0(this), l_rtSLayer)
    if (jexc != 0) then
        return 0
    end if
    jm_updatePaintable_0(this)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
HumanRTSPlayerGameInput__m_updatePaintable_0 = function(this)
    l_list = 0
    l_geographicMapCompositeInterface = 0
    l_geographicMapInterface = 0
    l_rtsLayer = 0
    l_list = jm_getSelectedBasicArrayList_0(jm_getSelectedBuildingPlayerGameInput_0(this))
    if (jexc != 0) then
        return 0
    end if
    if ((jm_size_0(l_list) > 1) != 0) then
        l_geographicMapCompositeInterface = jm_getGameCanvas_0(this)
        if (jexc != 0) then
            return 0
        end if
        l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
        if (jexc != 0) then
            return 0
        end if
        jm_setBasicColorP_1__hU(HumanRTSPlayerGameInput__uget_multiSelectPaintable(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
        if (jexc != 0) then
            return 0
        end if
        jm_update_1__hO(HumanRTSPlayerGameInput__uget_multiSelectPaintable(this), l_list)
        if (jexc != 0) then
            return 0
        end if
        jm_updateRTSLayerInfoSelection_1__hO(jm_getRTSLayerInfoPaintable_0(this), HumanRTSPlayerGameInput__uget_multiSelectPaintable(this))
        if (jexc != 0) then
            return 0
        end if
    else if ((jm_size_0(l_list) == 1) != 0) then
        l_rtsLayer = jm_get_1__hI(l_list, 0)
        if (jexc != 0) then
            return 0
        end if
        jm_updateRTSLayerInfoSelection_1__hU(jm_getRTSLayerInfoPaintable_0(this), jm_createHudPaintable_0(l_rtsLayer))
        if (jexc != 0) then
            return 0
        end if
    else
        jm_updateRTSLayerInfoInit_1__hU(jm_getRTSLayerInfoPaintable_0(this), NullInitUpdatePaintable__s_getInstance_0())
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
HumanRTSPlayerGameInput__m_paint_1__pO = function(this, p_graphics)
    l_graphics = 0
    l_rectX1 = 0
    l_rectY1 = 0
    l_rectX2 = 0
    l_rectY2 = 0
    l_graphics = p_graphics
    RTSPlayerGameInput__m_paint_1__hO(this, l_graphics)
    if (jexc != 0) then
        return 0
    end if
    if ((((HumanRTSPlayerGameInput__uget_startPoint(this) != jgetf_ZERO_ZERO(PointFactory__s_getInstance_0())) != 0) and ((HumanRTSPlayerGameInput__uget_endPoint(this) != jgetf_ZERO_ZERO(PointFactory__s_getInstance_0())) != 0)) != 0) then
        jm_setColor_1__hI(l_graphics, jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0())))
        if (jexc != 0) then
            return 0
        end if
        l_rectX1 = jm_getX_0(HumanRTSPlayerGameInput__uget_startPoint(this))
        if (jexc != 0) then
            return 0
        end if
        l_rectY1 = jm_getY_0(HumanRTSPlayerGameInput__uget_startPoint(this))
        if (jexc != 0) then
            return 0
        end if
        l_rectX2 = jm_getX_0(HumanRTSPlayerGameInput__uget_endPoint(this))
        if (jexc != 0) then
            return 0
        end if
        l_rectY2 = jm_getY_0(HumanRTSPlayerGameInput__uget_endPoint(this))
        if (jexc != 0) then
            return 0
        end if
        if ((l_rectX1 > l_rectX2) != 0) then
            l_rectX2 = l_rectX1
            l_rectX1 = jm_getX_0(HumanRTSPlayerGameInput__uget_endPoint(this))
            if (jexc != 0) then
                return 0
            end if
        end if
        if ((l_rectY1 > l_rectY2) != 0) then
            l_rectY2 = l_rectY1
            l_rectY1 = jm_getY_0(HumanRTSPlayerGameInput__uget_endPoint(this))
            if (jexc != 0) then
                return 0
            end if
        end if
        jm_drawRect_4__hIIII(l_graphics, l_rectX1, l_rectY1, ji((l_rectX2 - l_rectX1)), ji((l_rectY2 - l_rectY1)))
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
HumanRTSPlayerGameInput__m_onMotionGestureEvent_1__pO = function(this, p_motionGestureEvent)
    l_motionGestureEvent = 0
    l_motionGestureEvent = p_motionGestureEvent
    jm_add_1__hO(jm_getMotionGestureInputList_0(this), l_motionGestureEvent)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
HumanRTSPlayerGameInput__m_onScrolledMotionGestureEvent_1__pO = function(this, p_motionGestureEvent)
    l_motionGestureEvent = 0
    l_motionGestureEvent = p_motionGestureEvent
    return 0
    return 0
end function
HumanRTSPlayerGameInput__m_getSelectedRtsLayer_0 = function(this)
    return HumanRTSPlayerGameInput__uget_selectedRtsLayer(this)
    return 0
    return 0
end function
HumanRTSPlayerGameInput__m_setSelectedRtsLayer_1__pO = function(this, p_selectedRtsLayer)
    l_selectedRtsLayer = 0
    l_selectedRtsLayer = p_selectedRtsLayer
    HumanRTSPlayerGameInput__uset_selectedRtsLayer(this, l_selectedRtsLayer)
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_64717a943c522d80"] = [80, 111, 115, 115, 105, 98, 108, 101, 58, 32]
jlsc["jls_bc23ae9bd80a2781"] = [65, 116, 58, 32]
jlsc["jls_07d18589ef966a4e"] = [109, 97, 107, 101, 83, 101, 108, 101, 99, 116, 105, 111, 110]
jlsc["jls_4532221ac64acce7"] = [65, 100, 100, 105, 110, 103, 58, 32]
jlsc["jls_998441f6eff93c42"] = [115, 101, 116, 83, 101, 108, 101, 99, 116, 101, 100, 82, 116, 115, 70, 111, 114, 109, 73, 110, 112, 117, 116]
jlsc["jls_742911e7cceeeb09"] = [83, 101, 116, 32, 80, 108, 97, 121, 101, 114, 32, 68, 101, 102, 97, 117, 108, 116, 32, 70, 111, 114, 109]
jlsc["jls_b70a916c95ca6fba"] = [115, 101, 116, 83, 101, 108, 101, 99, 116, 101, 100, 82, 84, 83, 76, 97, 121, 101, 114]

