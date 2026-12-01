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
// jpackage org.allbinary.game.layer.waypoint
// jclass Waypoint extends WaypointBase implements BuildingEventListenerInterface
// jfield Waypoint logUtil basicArrayListUtil ownerLayer endList paths
Waypoint__sinit = 0
Waypoint__clinit = function()
    if (Waypoint__sinit != 0) then
        return 0
    end if
    globals.Waypoint__sinit = 1
    WaypointBase__clinit()
    return 0
    return 0
end function
Waypoint__initFields = function(this)
    Waypoint__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    Waypoint__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    Waypoint__uset_endList(this, jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this)))
    if (jexc != 0) then
        return 0
    end if
    Waypoint__uset_paths(this, jgetf_NULL_ARRAY_OF_ARRAY(Waypoint__uget_basicArrayListUtil(this)))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
Waypoint__init_2 = function(this, p_ownerLayer, p_sound)
    l_ownerLayer = 0
    l_sound = 0
    l_ownerLayer = p_ownerLayer
    l_sound = p_sound
    WaypointBase__init_1(this, l_sound)
    if (jexc != 0) then
        return 0
    end if
    Waypoint__initFields(this)
    Waypoint__uset_ownerLayer(this, l_ownerLayer)
    return 0
    return 0
end function
Waypoint__new_2 = function(p_ownerLayer, p_sound)
    this = 0
    Waypoint__clinit()
    this = jnew(jcid_Waypoint, jsize_Waypoint)
    Waypoint__init_2(this, p_ownerLayer, p_sound)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
Waypoint__m_setAllBinaryGameLayerManager_1__pO = function(this, p_allBinaryGameLayerManager)
    l_allBinaryGameLayerManager = 0
    l_geographicMapCompositeInterface = 0
    l_geographicMapInterface = 0
    l_tiledLayer = 0
    l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
    WaypointBase__m_setAllBinaryGameLayerManager_1__hO(this, l_allBinaryGameLayerManager)
    if (jexc != 0) then
        return 0
    end if
    l_geographicMapCompositeInterface = l_allBinaryGameLayerManager
    l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
    if (jexc != 0) then
        return 0
    end if
    l_tiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
    if (jexc != 0) then
        return 0
    end if
    if ((Waypoint__uget_paths(this) != jgetf_NULL_ARRAY_OF_ARRAY(Waypoint__uget_basicArrayListUtil(this))) != 0) then
        jthrow(RuntimeException__new_0())
        if (jexc != 0) then
            return 0
        end if
    end if
    Waypoint__uset_endList(this, jm_getEndGeographicMapCellPositionList_0(Waypoint__uget_ownerLayer(this)))
    if (jexc != 0) then
        return 0
    end if
    Waypoint__uset_paths(this, jr_newArray2(jm_getColumns_0(l_tiledLayer), jm_getRows_0(l_tiledLayer)))
    if (jexc != 0) then
        return 0
    end if
    jm_clearPaths_0(this)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
Waypoint__m_releaseCachedPaths_0 = function(this)
    l_columnIndex = 0
    jfirst_N80662 = 0
    l_rowIndex = 0
    jfirst_N80670 = 0
    l_pathsList = 0
    l_columnIndex = jr_alen(Waypoint__uget_paths(this))
    jfirst_N80662 = 1
    while 1
        jfirst_N80662 = 0
        l_columnIndex = ji(l_columnIndex - 1)
        if (not ((l_columnIndex >= 0) != 0)) then
            break
        end if
        l_rowIndex = jr_alen(Waypoint__uget_paths(this))
        jfirst_N80670 = 1
        while 1
            jfirst_N80670 = 0
            l_rowIndex = ji(l_rowIndex - 1)
            if (not ((l_rowIndex >= 0) != 0)) then
                break
            end if
            l_pathsList = jr_aget(jr_aget(Waypoint__uget_paths(this), l_columnIndex), l_rowIndex)
            if (jexc != 0) then
                break
            end if
            if ((l_pathsList != jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this))) != 0) then
                jm_release_1__hO(BasicGeographicMapExtractedPathsCacheFactory__s_getInstance_0(), l_pathsList)
                if (jexc != 0) then
                    break
                end if
            end if
        end while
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
Waypoint__m_getPathsListFromCacheOnly_1__pO = function(this, p_geographicMapCellPosition)
    l_geographicMapCellPosition = 0
    l_geographicMapCellPosition = p_geographicMapCellPosition
    return jr_aget(jr_aget(Waypoint__uget_paths(this), jm_getColumn_0(l_geographicMapCellPosition)), jm_getRow_0(l_geographicMapCellPosition))
    return 0
    return 0
end function
Waypoint__m_getPathsListRunnable_1__pO = function(this, p_geographicMapCellPosition)
    l_geographicMapCellPosition = 0
    l_pathsList = 0
    l_geographicMapCellPosition = p_geographicMapCellPosition
    l_pathsList = jr_aget(jr_aget(Waypoint__uget_paths(this), jm_getColumn_0(l_geographicMapCellPosition)), jm_getRow_0(l_geographicMapCellPosition))
    if (jexc != 0) then
        return 0
    end if
    if ((l_pathsList == jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this))) != 0) then
        l_pathsList = jm_createPaths_1__hO(this, l_geographicMapCellPosition)
        if (jexc != 0) then
            return 0
        end if
        jr_aset(jr_aget(Waypoint__uget_paths(this), jm_getColumn_0(l_geographicMapCellPosition)), jm_getRow_0(l_geographicMapCellPosition), l_pathsList)
        if (jexc != 0) then
            return 0
        end if
    end if
    return l_pathsList
    return 0
    return 0
end function
Waypoint__m_getEndGeographicMapCellPosition_1__pO = function(this, p_startGeographicMapCellPosition)
    l_startGeographicMapCellPosition = 0
    l_endGeographicMapCellPosition = 0
    l_index = 0
    jfirst_N81540 = 0
    l_startGeographicMapCellPosition = p_startGeographicMapCellPosition
    l_endGeographicMapCellPosition = jm_getRandom_1__hO(Waypoint__uget_basicArrayListUtil(this), Waypoint__uget_endList(this))
    if (jexc != 0) then
        return 0
    end if
    if ((l_startGeographicMapCellPosition == l_endGeographicMapCellPosition) != 0) then
        l_index = ji((jm_size_0(Waypoint__uget_endList(this)) - 1))
        jfirst_N81540 = 1
        while 1
            if (not (jfirst_N81540 != 0)) then
                l_index = ji((l_index - 1))
            end if
            jfirst_N81540 = 0
            if (not ((l_index >= 0) != 0)) then
                break
            end if
            l_endGeographicMapCellPosition = jm_get_1__hI(Waypoint__uget_endList(this), l_index)
            if (jexc != 0) then
                break
            end if
            if ((l_startGeographicMapCellPosition != l_endGeographicMapCellPosition) != 0) then
                break
            end if
        end while
        if (jexc != 0) then
            return 0
        end if
    end if
    return l_endGeographicMapCellPosition
    return 0
    return 0
end function
Waypoint__m_createPaths_1__pO = function(this, p_startGeographicMapCellPosition)
    l_startGeographicMapCellPosition = 0
    l_endGeographicMapCellPosition = 0
    l_geographicMapCompositeInterface = 0
    l_geographicMapInterface = 0
    l_raceTrackGeographicMap = 0
    l_raceTrackGeographicMapCellTypeFactory = 0
    l_customMapGenerator = 0
    l_customMapArray = 0
    l_pathFindingInfo = 0
    l_list = 0
    l_startGeographicMapCellPosition = p_startGeographicMapCellPosition
    if ((jm_size_0(Waypoint__uget_endList(this)) == 0) != 0) then
        return jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this))
    end if
    l_endGeographicMapCellPosition = jm_getEndGeographicMapCellPosition_1__hO(this, l_startGeographicMapCellPosition)
    if (jexc != 0) then
        return 0
    end if
    if ((l_endGeographicMapCellPosition == 0) != 0) then
        return jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this))
    end if
    if ((l_startGeographicMapCellPosition == l_endGeographicMapCellPosition) != 0) then
        if (jm_shouldHandleStartSameAsEnd_0(Waypoint__uget_ownerLayer(this)) != 0) then
            return jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this))
        else
            jthrow(Exception__new_1(jr_concat(jr_str(jr_lit("jls_f63c0ef27ae7530d")), jr_strOfLong(jm_size_0(Waypoint__uget_endList(this))))))
            if (jexc != 0) then
                return 0
            end if
        end if
    end if
    l_geographicMapCompositeInterface = Waypoint__uget_allBinaryGameLayerManagerP(this)
    l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
    if (jexc != 0) then
        return 0
    end if
    l_raceTrackGeographicMap = l_geographicMapInterface
    l_raceTrackGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(l_raceTrackGeographicMap)
    if (jexc != 0) then
        return 0
    end if
    l_customMapGenerator = jm_getCustomMapGenerator_0(l_raceTrackGeographicMap)
    if (jexc != 0) then
        return 0
    end if
    jm_copyMapIntoCustomMap_0(l_customMapGenerator)
    if (jexc != 0) then
        return 0
    end if
    l_customMapArray = jm_getCustomMapArray_0(l_customMapGenerator)
    if (jexc != 0) then
        return 0
    end if
    jr_aset(jr_aget(l_customMapArray, jm_getRow_0(l_startGeographicMapCellPosition)), jm_getColumn_0(l_startGeographicMapCellPosition), jm_getStartType_0(l_raceTrackGeographicMapCellTypeFactory))
    if (jexc != 0) then
        return 0
    end if
    jr_aset(jr_aget(l_customMapArray, jm_getRow_0(l_endGeographicMapCellPosition)), jm_getColumn_0(l_endGeographicMapCellPosition), jm_getEndType_0(l_raceTrackGeographicMapCellTypeFactory))
    if (jexc != 0) then
        return 0
    end if
    l_pathFindingInfo = jm_getInstancePathFindingInfo_2__hOA(PathFindingInfoFactory__s_getInstance_0(), l_raceTrackGeographicMap, l_customMapArray)
    if (jexc != 0) then
        return 0
    end if
    l_list = jm_getInstanceNoCache_3__hOOI(PathGenerator__s_getInstance_0(), l_geographicMapInterface, l_pathFindingInfo, 2)
    if (jexc != 0) then
        return 0
    end if
    if ((jm_size_0(l_list) < 1) != 0) then
        jthrow(Exception__new_1(jr_str(jr_lit("jls_68f9016931c132b1"))))
        if (jexc != 0) then
            return 0
        end if
    end if
    return l_list
    return 0
    return 0
end function
Waypoint__m_onEvent_1__pO = function(this, p_eventObject)
    l_eventObject = 0
    l_eventObject = p_eventObject
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
Waypoint__m_onBuildingEvent_1__pO = function(this, p_event)
    l_event = 0
    l_event = p_event
    jm_clearPaths_0(this)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
Waypoint__m_clearPaths_0 = function(this)
    l_columnIndex = 0
    jfirst_N83161 = 0
    l_rowIndex = 0
    jfirst_N83169 = 0
    l_columnIndex = jr_alen(Waypoint__uget_paths(this))
    jfirst_N83161 = 1
    while 1
        jfirst_N83161 = 0
        l_columnIndex = ji(l_columnIndex - 1)
        if (not ((l_columnIndex >= 0) != 0)) then
            break
        end if
        l_rowIndex = jr_alen(Waypoint__uget_paths(this))
        jfirst_N83169 = 1
        while 1
            jfirst_N83169 = 0
            l_rowIndex = ji(l_rowIndex - 1)
            if (not ((l_rowIndex >= 0) != 0)) then
                break
            end if
            jr_aset(jr_aget(Waypoint__uget_paths(this), l_columnIndex), l_rowIndex, jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this)))
            if (jexc != 0) then
                break
            end if
        end while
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
Waypoint__m_reset_0 = function(this)
    jm_clear_0(jm_getConnectedWaypointList_0(this))
    if (jexc != 0) then
        return 0
    end if
    jm_releaseCachedPaths_0(this)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
Waypoint__m_visit_1__pO = function(this, p_unitLayer)
    l_unitLayer = 0
    l_size = 0
    l_unitWaypointBehavior = 0
    l_rtsLayer = 0
    l_unitLayer = p_unitLayer
    if ((jr_aget(jm_getGroupInterface_0(l_unitLayer), 0) != jr_aget(jm_getGroupInterface_0(Waypoint__uget_ownerLayer(this)), 0)) != 0) then
        return 0
    end if
    l_size = jm_size_0(jm_getConnectedWaypointList_0(this))
    if (jexc != 0) then
        return 0
    end if
    if ((l_size > 0) != 0) then
        l_unitWaypointBehavior = jm_getWaypointBehavior_0(l_unitLayer)
        if (jexc != 0) then
            return 0
        end if
        while ((jm_size_0(jm_getConnectedWaypointList_0(this)) > 0) != 0)
            l_rtsLayer = jm_get_1__hI(jm_getConnectedWaypointList_0(this), 0)
            if (jexc != 0) then
                break
            end if
            if (jm_isDestroyed_0(l_rtsLayer) != 0) then
                jm_remove_1__hO(jm_getConnectedWaypointList_0(this), l_rtsLayer)
                if (jexc != 0) then
                    break
                end if
            else
                jm_handleCost_1__hO(l_unitLayer, Waypoint__uget_ownerLayer(this))
                if (jexc != 0) then
                    break
                end if
                jm_insertWaypoint_2__hIO(l_unitWaypointBehavior, 0, l_rtsLayer)
                if (jexc != 0) then
                    break
                end if
                break
            end if
        end while
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_f63c0ef27ae7530d"] = [83, 116, 97, 114, 116, 32, 115, 104, 111, 117, 108, 100, 32, 110, 111, 116, 32, 98, 101, 32, 69, 110, 100, 58, 32]
jlsc["jls_68f9016931c132b1"] = [80, 97, 116, 104, 32, 109, 97, 121, 32, 104, 97, 118, 101, 32, 98, 101, 101, 110, 32, 99, 108, 101, 97, 114, 101, 100, 32, 98, 121, 32, 99, 108, 101, 97, 114, 105, 110, 103, 32, 99, 97, 99, 104, 105, 110, 103]

