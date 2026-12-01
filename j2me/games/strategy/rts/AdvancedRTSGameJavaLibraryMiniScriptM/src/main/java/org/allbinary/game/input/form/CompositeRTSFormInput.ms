//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.input.form
// jclass CompositeRTSFormInput extends RTSFormInput
// jfield CompositeRTSFormInput rtsFormInputArray itemIndex isPrimaryWaypointCreator
CompositeRTSFormInput__sinit = 0
CompositeRTSFormInput__clinit = function()
    if (CompositeRTSFormInput__sinit != 0) then
        return 0
    end if
    globals.CompositeRTSFormInput__sinit = 1
    RTSFormInput__clinit()
    return 0
    return 0
end function
CompositeRTSFormInput__initFields = function(this)
    return 0
    return 0
end function
CompositeRTSFormInput__init_3 = function(this, p_groupInterface, p_isPrimaryWaypointCreator, p_itemIndex)
    l_groupInterface = 0
    l_isPrimaryWaypointCreator = 0
    l_itemIndex = 0
    l_groupInterface = p_groupInterface
    l_isPrimaryWaypointCreator = p_isPrimaryWaypointCreator
    l_itemIndex = p_itemIndex
    RTSFormInput__init_1(this, l_groupInterface)
    if (jexc != 0) then
        return 0
    end if
    CompositeRTSFormInput__initFields(this)
    CompositeRTSFormInput__uset_itemIndex(this, l_itemIndex)
    CompositeRTSFormInput__uset_isPrimaryWaypointCreator(this, l_isPrimaryWaypointCreator)
    CompositeRTSFormInput__uset_rtsFormInputArray(this, jr_newArray(2))
    if (jexc != 0) then
        return 0
    end if
    jr_aset(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0, WaypointRTSFormInput__new_2(CompositeRTSFormInput__uget_groupInterfaceArray(this), l_isPrimaryWaypointCreator))
    if (jexc != 0) then
        return 0
    end if
    jr_aset(CompositeRTSFormInput__uget_rtsFormInputArray(this), 1, UnitRTSFormInput__new_1(CompositeRTSFormInput__uget_groupInterfaceArray(this)))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
CompositeRTSFormInput__new_3 = function(p_groupInterface, p_isPrimaryWaypointCreator, p_itemIndex)
    this = 0
    CompositeRTSFormInput__clinit()
    this = jnew(jcid_CompositeRTSFormInput, jsize_CompositeRTSFormInput)
    CompositeRTSFormInput__init_3(this, p_groupInterface, p_isPrimaryWaypointCreator, p_itemIndex)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
CompositeRTSFormInput__m_setAllBinaryGameLayerManager_1__pO = function(this, p_allBinaryGameLayerManager)
    l_allBinaryGameLayerManager = 0
    l_geographicMapCompositeInterface = 0
    l_geographicMapInterface = 0
    l_size = 0
    l_index = 0
    jfirst_N80912 = 0
    l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
    RTSFormInput__m_setAllBinaryGameLayerManager_1__hO(this, l_allBinaryGameLayerManager)
    if (jexc != 0) then
        return 0
    end if
    l_geographicMapCompositeInterface = l_allBinaryGameLayerManager
    l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
    if (jexc != 0) then
        return 0
    end if
    l_size = jr_alen(CompositeRTSFormInput__uget_rtsFormInputArray(this))
    l_index = 0
    jfirst_N80912 = 1
    while 1
        if (not (jfirst_N80912 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N80912 = 0
        if (not ((l_index < l_size) != 0)) then
            break
        end if
        jm_setAllBinaryGameLayerManager_1__hO(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), l_index), l_allBinaryGameLayerManager)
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
CompositeRTSFormInput__m_processAtPoint_4__pOOOO = function(this, p_associatedRtsLayer, p_rtsPlayerLayerInterface, p_layerManager, p_point)
    l_associatedRtsLayer = 0
    l_rtsPlayerLayerInterface = 0
    l_layerManager = 0
    l_point = 0
    l_scrollSelectionForm = 0
    l_index = 0
    l_associatedRtsLayer = p_associatedRtsLayer
    l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
    l_layerManager = p_layerManager
    l_point = p_point
    l_scrollSelectionForm = jm_getCurrentScrollSelectionForm_0(l_rtsPlayerLayerInterface)
    if (jexc != 0) then
        return 0
    end if
    l_index = jm_getSelectedIndexForPoint_1__hO(l_scrollSelectionForm, l_point)
    if (jexc != 0) then
        return 0
    end if
    if (((jm_isStickyItemSelected_0(this) != 0) and ((l_associatedRtsLayer == CollidableDestroyableDamageableLayer__s_getNullInstance_0()) != 0)) != 0) then
        if ((jm_getSelectedStickyItemIndex_0(this) <= jr_aget(CompositeRTSFormInput__uget_itemIndex(this), 0)) != 0) then
            jm_processAtPoint_4__hOOOO(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_point)
            if (jexc != 0) then
                return 0
            end if
        end if
    else if ((l_index > jr_aget(CompositeRTSFormInput__uget_itemIndex(this), 0)) != 0) then
        jm_processAtPoint_4__hOOOO(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 1), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_point)
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
CompositeRTSFormInput__m_processGameSpecific_5__pOOOOI = function(this, p_associatedRtsLayer, p_rtsPlayerLayerInterface, p_layerManager, p_item, p_index)
    l_associatedRtsLayer = 0
    l_rtsPlayerLayerInterface = 0
    l_layerManager = 0
    l_item = 0
    l_index = 0
    l_commonStrings = 0
    l_associatedRtsLayer = p_associatedRtsLayer
    l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
    l_layerManager = p_layerManager
    l_item = p_item
    l_index = p_index
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    jm_putF_3__hSOS(CompositeRTSFormInput__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()), jr_strOfLong(l_index)), jr_str(jr_lit("jls_81f0ba434535525d"))), jr_strOfLong(jr_aget(CompositeRTSFormInput__uget_itemIndex(this), 0))), this, jgetf_PROCESS(l_commonStrings))
    if (jexc != 0) then
        return 0
    end if
    if (((jm_isStickyItemSelected_0(this) != 0) and ((l_associatedRtsLayer == CollidableDestroyableDamageableLayer__s_getNullInstance_0()) != 0)) != 0) then
        if ((jm_getSelectedStickyItemIndex_0(this) <= jr_aget(CompositeRTSFormInput__uget_itemIndex(this), 0)) != 0) then
            jm_processGameSpecific_5__hOOOOI(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_index)
            if (jexc != 0) then
                return 0
            end if
        end if
    else if ((l_index > jr_aget(CompositeRTSFormInput__uget_itemIndex(this), 0)) != 0) then
        jm_processGameSpecific_5__hOOOOI(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 1), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_index)
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
CompositeRTSFormInput__m_processSticky_4__pOOOO = function(this, p_associatedRtsLayer, p_rtsPlayerLayerInterface, p_layerManager, p_point)
    l_associatedRtsLayer = 0
    l_rtsPlayerLayerInterface = 0
    l_layerManager = 0
    l_point = 0
    l_associatedRtsLayer = p_associatedRtsLayer
    l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
    l_layerManager = p_layerManager
    l_point = p_point
    return jm_processSticky_4__hOOOO(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_point)
    return 0
    return 0
end function
CompositeRTSFormInput__m_processStickyGameSpecific_5__pOOOOI = function(this, p_associatedRtsLayer, p_rtsPlayerLayerInterface, p_layerManager, p_item, p_index)
    l_associatedRtsLayer = 0
    l_rtsPlayerLayerInterface = 0
    l_layerManager = 0
    l_item = 0
    l_index = 0
    l_associatedRtsLayer = p_associatedRtsLayer
    l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
    l_layerManager = p_layerManager
    l_item = p_item
    l_index = p_index
    jm_processStickyGameSpecific_5__hOOOOI(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_index)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
CompositeRTSFormInput__m_getSelectedStickyItemIndex_0 = function(this)
    return jm_getSelectedStickyItemIndex_0(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0))
    return 0
    return 0
end function
CompositeRTSFormInput__m_isStickyItemSelected_0 = function(this)
    return jm_isStickyItemSelected_0(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0))
    return 0
    return 0
end function
CompositeRTSFormInput__m_setStickyItemSelected_1__pZ = function(this, p_stickyItemSelected)
    l_stickyItemSelected = 0
    l_stickyItemSelected = p_stickyItemSelected
    jm_setStickyItemSelected_1__hZ(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0), l_stickyItemSelected)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
CompositeRTSFormInput__m_getSelectedStickyItem_0 = function(this)
    return jm_getSelectedStickyItem_0(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0))
    return 0
    return 0
end function
CompositeRTSFormInput__m_setSelectedStickyItem_1__pO = function(this, p_selectedStickyItem)
    l_selectedStickyItem = 0
    l_selectedStickyItem = p_selectedStickyItem
    jm_setSelectedStickyItem_1__hO(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0), l_selectedStickyItem)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_81f0ba434535525d"] = [32, 62, 32]

