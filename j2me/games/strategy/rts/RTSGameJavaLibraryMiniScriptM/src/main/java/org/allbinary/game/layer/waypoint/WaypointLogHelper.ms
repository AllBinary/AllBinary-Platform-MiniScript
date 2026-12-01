//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass WaypointLogHelper extends Object
WaypointLogHelper__sinit = 0
WaypointLogHelper__sv_instance = 0
WaypointLogHelper__sget_instance = function()
    WaypointLogHelper__clinit()
    return WaypointLogHelper__sv_instance
    return 0
end function
WaypointLogHelper__sset_instance = function(v)
    WaypointLogHelper__clinit()
    globals.WaypointLogHelper__sv_instance = v
    return v
    return 0
end function
WaypointLogHelper__clinit = function()
    if (WaypointLogHelper__sinit != 0) then
        return 0
    end if
    globals.WaypointLogHelper__sinit = 1
    Object__clinit()
    globals.WaypointLogHelper__sv_instance = WaypointLogHelper__new_0()
    return 0
    return 0
end function
WaypointLogHelper__initFields = function(this)
    return 0
    return 0
end function
WaypointLogHelper__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return WaypointLogHelper__initFields(this)
    return 0
end function
WaypointLogHelper__new_0 = function()
    this = 0
    WaypointLogHelper__clinit()
    this = jnew(jcid_WaypointLogHelper, jsize_WaypointLogHelper)
    WaypointLogHelper__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
WaypointLogHelper__s_getInstance_0 = function()
    WaypointLogHelper__clinit()
    return WaypointLogHelper__sget_instance()
    return 0
    return 0
end function
WaypointLogHelper__m_onWaypointEvent_2__pOO = function(this, p_associatedAdvancedRTSGameLayer, p_advancedRTSGameLayer)
    l_associatedAdvancedRTSGameLayer = 0
    l_advancedRTSGameLayer = 0
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    l_advancedRTSGameLayer = p_advancedRTSGameLayer
    return 0
    return 0
end function
WaypointLogHelper__m_addWaypointFromBuilding_2__pOO = function(this, p_associatedAdvancedRTSGameLayer, p_advancedRTSGameLayer)
    l_associatedAdvancedRTSGameLayer = 0
    l_advancedRTSGameLayer = 0
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    l_advancedRTSGameLayer = p_advancedRTSGameLayer
    return 0
    return 0
end function
WaypointLogHelper__m_addWaypointFromBuildingList_3__pOOO = function(this, p_associatedAdvancedRTSGameLayer, p_advancedRTSGameLayer, p_list)
    l_associatedAdvancedRTSGameLayer = 0
    l_advancedRTSGameLayer = 0
    l_list = 0
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    l_advancedRTSGameLayer = p_advancedRTSGameLayer
    l_list = p_list
    return 0
    return 0
end function
WaypointLogHelper__m_insertWaypoint_4__pOIOS = function(this, p_associatedAdvancedRTSGameLayer, p_index, p_rtsLayer, p_waypointName)
    l_associatedAdvancedRTSGameLayer = 0
    l_index = 0
    l_rtsLayer = 0
    l_waypointName = 0
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    l_index = p_index
    l_rtsLayer = p_rtsLayer
    l_waypointName = p_waypointName
    return 0
    return 0
end function
WaypointLogHelper__m_insertWaypointList_5__pOIOSO = function(this, p_associatedAdvancedRTSGameLayer, p_index, p_rtsLayer, p_waypointName, p_list)
    l_associatedAdvancedRTSGameLayer = 0
    l_index = 0
    l_rtsLayer = 0
    l_waypointName = 0
    l_list = 0
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    l_index = p_index
    l_rtsLayer = p_rtsLayer
    l_waypointName = p_waypointName
    l_list = p_list
    return 0
    return 0
end function
WaypointLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO = function(this, p_associatedAdvancedRTSGameLayer, p_pathsList)
    l_associatedAdvancedRTSGameLayer = 0
    l_pathsList = 0
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    l_pathsList = p_pathsList
    return 0
    return 0
end function
WaypointLogHelper__m_moveAwayFromBuilding_1__pO = function(this, p_associatedAdvancedRTSGameLayer)
    l_associatedAdvancedRTSGameLayer = 0
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    return 0
    return 0
end function
WaypointLogHelper__m_needToMove_2__pOO = function(this, p_associatedAdvancedRTSGameLayer, p_unitWaypointBehavior)
    l_associatedAdvancedRTSGameLayer = 0
    l_unitWaypointBehavior = 0
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    l_unitWaypointBehavior = p_unitWaypointBehavior
    return 0
    return 0
end function
WaypointLogHelper__m_setRandomGeographicMapCellHistory_1__pO = function(this, p_associatedAdvancedRTSGameLayer)
    l_associatedAdvancedRTSGameLayer = 0
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    return 0
    return 0
end function
WaypointLogHelper__m_setCurrentPathGeographicMapCellPosition_3__pOOO = function(this, p_associatedAdvancedRTSGameLayer, p_existingCurrentPathGeographicMapCellPosition, p_currentPathGeographicMapCellPosition)
    l_associatedAdvancedRTSGameLayer = 0
    l_existingCurrentPathGeographicMapCellPosition = 0
    l_currentPathGeographicMapCellPosition = 0
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    l_existingCurrentPathGeographicMapCellPosition = p_existingCurrentPathGeographicMapCellPosition
    l_currentPathGeographicMapCellPosition = p_currentPathGeographicMapCellPosition
    return 0
    return 0
end function
WaypointLogHelper__m_setNextUnvisitedPathGeographicMapCellPosition_3__pOOO = function(this, p_associatedAdvancedRTSGameLayer, p_existingNextUnvisitedPathGeographicMapCellPosition, p_nextUnvisitedPathGeographicMapCellPosition)
    l_associatedAdvancedRTSGameLayer = 0
    l_existingNextUnvisitedPathGeographicMapCellPosition = 0
    l_nextUnvisitedPathGeographicMapCellPosition = 0
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    l_existingNextUnvisitedPathGeographicMapCellPosition = p_existingNextUnvisitedPathGeographicMapCellPosition
    l_nextUnvisitedPathGeographicMapCellPosition = p_nextUnvisitedPathGeographicMapCellPosition
    return 0
    return 0
end function

