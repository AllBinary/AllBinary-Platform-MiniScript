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
// jclass WorkWaypoint extends Waypoint
WorkWaypoint__sinit = 0
WorkWaypoint__sv_ID = 0
WorkWaypoint__sget_ID = function()
    WorkWaypoint__clinit()
    return WorkWaypoint__sv_ID
    return 0
end function
WorkWaypoint__sset_ID = function(v)
    WorkWaypoint__clinit()
    globals.WorkWaypoint__sv_ID = v
    return v
    return 0
end function
WorkWaypoint__clinit = function()
    if (WorkWaypoint__sinit != 0) then
        return 0
    end if
    globals.WorkWaypoint__sinit = 1
    Waypoint__clinit()
    globals.WorkWaypoint__sv_ID = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 25)
    return 0
    return 0
end function
WorkWaypoint__initFields = function(this)
    return 0
    return 0
end function
WorkWaypoint__init_1 = function(this, p_ownerLayer)
    l_ownerLayer = 0
    l_ownerLayer = p_ownerLayer
    Waypoint__init_2(this, l_ownerLayer, WorkSound__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    WorkWaypoint__initFields(this)
    return 0
    return 0
end function
WorkWaypoint__new_1 = function(p_ownerLayer)
    this = 0
    WorkWaypoint__clinit()
    this = jnew(jcid_WorkWaypoint, jsize_WorkWaypoint)
    WorkWaypoint__init_1(this, p_ownerLayer)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
WorkWaypoint__m_visit_1__pO = function(this, p_unitLayer)
    l_unitLayer = 0
    l_size = 0
    l_occupyList = 0
    l_outOfResources = 0
    l_geologicalGeographicMapCellPosition = 0
    l_geologicalResource = 0
    l_index = 0
    jfirst_N79331 = 0
    l_maxResourceLoad = 0
    l_waypointInfoHudPaintable = 0
    l_unitWaypointBehavior = 0
    l_rtsLayer = 0
    l_unitLayer = p_unitLayer
    if ((jr_aget(jm_getGroupInterface_0(l_unitLayer), 0) != jr_aget(jm_getGroupInterface_0(WorkWaypoint__uget_ownerLayer(this)), 0)) != 0) then
        return 0
    end if
    l_size = jm_size_0(jm_getConnectedWaypointList_0(this))
    if (jexc != 0) then
        return 0
    end if
    if ((l_size > 0) != 0) then
        l_occupyList = jm_getOccupyingGeographicMapCellPositionList_0(jm_getGeographicMapCellPositionArea_0(WorkWaypoint__uget_ownerLayer(this)))
        if (jexc != 0) then
            return 0
        end if
        l_outOfResources = 1
        l_geologicalGeographicMapCellPosition = 0
        l_geologicalResource = 0
        l_index = jm_size_0(l_occupyList)
        jfirst_N79331 = 1
        while 1
            jfirst_N79331 = 0
            l_index = ji(l_index - 1)
            if (not ((l_index >= 0) != 0)) then
                break
            end if
            l_geologicalGeographicMapCellPosition = jm_get_1__hI(l_occupyList, l_index)
            if (jexc != 0) then
                break
            end if
            l_geologicalResource = jm_getGeologicalResource_0(l_geologicalGeographicMapCellPosition)
            if (jexc != 0) then
                break
            end if
            if ((jm_getTotal_0(l_geologicalResource) >= 1) != 0) then
                l_outOfResources = 0
                l_maxResourceLoad = jm_getMaxResourceLoad_0(l_unitLayer)
                if (jexc != 0) then
                    break
                end if
                jm_removeAt_1(l_geologicalResource, l_maxResourceLoad)
                if (jexc != 0) then
                    break
                end if
                jm_setLoad_1__hI(l_unitLayer, l_maxResourceLoad)
                if (jexc != 0) then
                    break
                end if
            end if
        end while
        if (jexc != 0) then
            return 0
        end if
        l_waypointInfoHudPaintable = jm_getHudPaintable_0(WorkWaypoint__uget_ownerLayer(this))
        if (jexc != 0) then
            return 0
        end if
        if ((WorkWaypoint__uget_ownerLayer(this) == jm_getRtsLayer_0(l_waypointInfoHudPaintable)) != 0) then
            jm_updateSelectionInfo_0(l_waypointInfoHudPaintable)
            if (jexc != 0) then
                return 0
            end if
        end if
        if ((not (l_outOfResources != 0)) != 0) then
            l_unitWaypointBehavior = jm_getWaypointBehavior_0(l_unitLayer)
            if (jexc != 0) then
                return 0
            end if
            l_rtsLayer = 0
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
    end if
    return 0
    return 0
end function
WorkWaypoint__m_getType_0 = function(this)
    return 2
    return 0
    return 0
end function

