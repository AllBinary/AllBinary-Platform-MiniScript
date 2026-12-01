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
// jclass WaypointCellPositionHistory extends Object
// jfield WaypointCellPositionHistory positionList layerList
WaypointCellPositionHistory__sinit = 0
WaypointCellPositionHistory__sv_SINGLETON = 0
WaypointCellPositionHistory__sget_SINGLETON = function()
    WaypointCellPositionHistory__clinit()
    return WaypointCellPositionHistory__sv_SINGLETON
    return 0
end function
WaypointCellPositionHistory__sset_SINGLETON = function(v)
    WaypointCellPositionHistory__clinit()
    globals.WaypointCellPositionHistory__sv_SINGLETON = v
    return v
    return 0
end function
WaypointCellPositionHistory__clinit = function()
    if (WaypointCellPositionHistory__sinit != 0) then
        return 0
    end if
    globals.WaypointCellPositionHistory__sinit = 1
    Object__clinit()
    globals.WaypointCellPositionHistory__sv_SINGLETON = WaypointCellPositionHistory__new_0()
    return 0
    return 0
end function
WaypointCellPositionHistory__initFields = function(this)
    WaypointCellPositionHistory__uset_positionList(this, BasicArrayListD__new_0())
    if (jexc != 0) then
        return 0
    end if
    WaypointCellPositionHistory__uset_layerList(this, BasicArrayListD__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
WaypointCellPositionHistory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return WaypointCellPositionHistory__initFields(this)
    return 0
end function
WaypointCellPositionHistory__new_0 = function()
    this = 0
    WaypointCellPositionHistory__clinit()
    this = jnew(jcid_WaypointCellPositionHistory, jsize_WaypointCellPositionHistory)
    WaypointCellPositionHistory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
WaypointCellPositionHistory__s_getInstance_0 = function()
    WaypointCellPositionHistory__clinit()
    return WaypointCellPositionHistory__sget_SINGLETON()
    return 0
    return 0
end function
WaypointCellPositionHistory__m_add_2__pOO = function(this, p_cellPosition, p_layerInterface)
    l_cellPosition = 0
    l_layerInterface = 0
    l_cellPosition = p_cellPosition
    l_layerInterface = p_layerInterface
    jm_add_1__hO(WaypointCellPositionHistory__uget_positionList(this), l_cellPosition)
    if (jexc != 0) then
        return 0
    end if
    jm_add_1__hO(WaypointCellPositionHistory__uget_layerList(this), l_layerInterface)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
WaypointCellPositionHistory__m_addList_2__pOO = function(this, p_list, p_layerInterface)
    l_list = 0
    l_layerInterface = 0
    l_index = 0
    jfirst_N68961 = 0
    l_list = p_list
    l_layerInterface = p_layerInterface
    l_index = ji((jm_size_0(l_list) - 1))
    jfirst_N68961 = 1
    while 1
        if (not (jfirst_N68961 != 0)) then
            l_index = ji((l_index - 1))
        end if
        jfirst_N68961 = 0
        if (not ((l_index >= 0) != 0)) then
            break
        end if
        jm_add_2__hOO(this, jm_get_1__hI(l_list, l_index), l_layerInterface)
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
WaypointCellPositionHistory__m_remove_1__pO = function(this, p_cellPosition)
    l_cellPosition = 0
    l_index = 0
    l_cellPosition = p_cellPosition
    l_index = jm_indexOf_1__hO(WaypointCellPositionHistory__uget_positionList(this), l_cellPosition)
    if (jexc != 0) then
        return 0
    end if
    if ((l_index >= 0) != 0) then
        jm_removeAt_1__hI(WaypointCellPositionHistory__uget_positionList(this), l_index)
        if (jexc != 0) then
            return 0
        end if
        jm_removeAt_1__hI(WaypointCellPositionHistory__uget_layerList(this), l_index)
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
WaypointCellPositionHistory__m_removeLayer_1__pO = function(this, p_layerInterface)
    l_layerInterface = 0
    l_index = 0
    l_layerInterface = p_layerInterface
    l_index = 0
    while ((l_index != ((-1))) != 0)
        l_index = jm_indexOf_1__hO(WaypointCellPositionHistory__uget_layerList(this), l_layerInterface)
        if (jexc != 0) then
            break
        end if
        if ((l_index >= 0) != 0) then
            jm_removeAt_1__hI(WaypointCellPositionHistory__uget_positionList(this), l_index)
            if (jexc != 0) then
                break
            end if
            jm_removeAt_1__hI(WaypointCellPositionHistory__uget_layerList(this), l_index)
            if (jexc != 0) then
                break
            end if
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
WaypointCellPositionHistory__m_clear_0 = function(this)
    jm_clear_0(WaypointCellPositionHistory__uget_positionList(this))
    if (jexc != 0) then
        return 0
    end if
    jm_clear_0(WaypointCellPositionHistory__uget_layerList(this))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
WaypointCellPositionHistory__m_isCellPositionWithDrop_1__pO = function(this, p_cellPosition)
    l_cellPosition = 0
    l_cellPosition = p_cellPosition
    return jm_contains_1__hO(WaypointCellPositionHistory__uget_positionList(this), l_cellPosition)
    return 0
    return 0
end function
WaypointCellPositionHistory__m_anyCellPositionWithDrop_1__pO = function(this, p_list)
    l_list = 0
    l_index = 0
    jfirst_N69772 = 0
    l_list = p_list
    l_index = ji((jm_size_0(l_list) - 1))
    jfirst_N69772 = 1
    while 1
        if (not (jfirst_N69772 != 0)) then
            l_index = ji((l_index - 1))
        end if
        jfirst_N69772 = 0
        if (not ((l_index >= 0) != 0)) then
            break
        end if
        if (jm_isCellPositionWithDrop_1__hO(this, jm_get_1__hI(l_list, l_index)) != 0) then
            return 1
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
    return 0
end function
WaypointCellPositionHistory__m_getLayerInterface_1__pO = function(this, p_cellPosition)
    l_cellPosition = 0
    l_index = 0
    l_cellPosition = p_cellPosition
    l_index = jm_indexOf_1__hO(WaypointCellPositionHistory__uget_positionList(this), l_cellPosition)
    if (jexc != 0) then
        return 0
    end if
    if ((l_index >= 0) != 0) then
        return jm_get_1__hI(WaypointCellPositionHistory__uget_layerList(this), l_index)
    else
        return AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()
    end if
    return 0
    return 0
end function

