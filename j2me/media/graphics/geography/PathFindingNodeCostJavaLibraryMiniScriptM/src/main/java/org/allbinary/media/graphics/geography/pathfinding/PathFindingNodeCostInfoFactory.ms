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
// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass PathFindingNodeCostInfoFactory extends PathFindingNodeCostInfoFactoryBase
// jfield PathFindingNodeCostInfoFactory pathFindingNodeCostInfoAdjacencyList
PathFindingNodeCostInfoFactory__sinit = 0
PathFindingNodeCostInfoFactory__clinit = function()
    if (PathFindingNodeCostInfoFactory__sinit != 0) then
        return 0
    end if
    globals.PathFindingNodeCostInfoFactory__sinit = 1
    PathFindingNodeCostInfoFactoryBase__clinit()
    return 0
    return 0
end function
PathFindingNodeCostInfoFactory__initFields = function(this)
    return 0
    return 0
end function
PathFindingNodeCostInfoFactory__init_1 = function(this, p_max)
    l_max = 0
    l_max = p_max
    PathFindingNodeCostInfoFactoryBase__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    PathFindingNodeCostInfoFactory__initFields(this)
    PathFindingNodeCostInfoFactory__uset_pathFindingNodeCostInfoAdjacencyList(this, jr_newArray2(l_max, l_max))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
PathFindingNodeCostInfoFactory__new_1 = function(p_max)
    this = 0
    PathFindingNodeCostInfoFactory__clinit()
    this = jnew(jcid_PathFindingNodeCostInfoFactory, jsize_PathFindingNodeCostInfoFactory)
    PathFindingNodeCostInfoFactory__init_1(this, p_max)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
PathFindingNodeCostInfoFactory__m_create_5__pOOOLL = function(this, p_geographicMapInterface, p_goingToGeographicMapCellPosition, p_geographicMapCellPosition, p_costFromStart, p_costToEnd)
    l_geographicMapInterface = 0
    l_goingToGeographicMapCellPosition = 0
    l_geographicMapCellPosition = 0
    l_costFromStart = 0
    l_costToEnd = 0
    l_geographicMapInterface = p_geographicMapInterface
    l_goingToGeographicMapCellPosition = p_goingToGeographicMapCellPosition
    l_geographicMapCellPosition = p_geographicMapCellPosition
    l_costFromStart = p_costFromStart
    l_costToEnd = p_costToEnd
    jm_getInstance_4__hOOLL(this, l_goingToGeographicMapCellPosition, l_geographicMapCellPosition, l_costFromStart, l_costToEnd)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
PathFindingNodeCostInfoFactory__m_getInstance_4__pOOLL = function(this, p_goingToGeographicMapCellPosition, p_geographicMapCellPosition, p_costFromStart, p_costToEnd)
    l_goingToGeographicMapCellPosition = 0
    l_geographicMapCellPosition = 0
    l_costFromStart = 0
    l_costToEnd = 0
    l_pathFindingNodeCostInfo = 0
    l_goingToGeographicMapCellPosition = p_goingToGeographicMapCellPosition
    l_geographicMapCellPosition = p_geographicMapCellPosition
    l_costFromStart = p_costFromStart
    l_costToEnd = p_costToEnd
    l_pathFindingNodeCostInfo = jm_getInstance_2__hOO(this, l_goingToGeographicMapCellPosition, l_geographicMapCellPosition)
    if (jexc != 0) then
        return 0
    end if
    if ((l_pathFindingNodeCostInfo == 0) != 0) then
        l_pathFindingNodeCostInfo = PathFindingNodeCostInfo__new_2(l_costFromStart, l_costToEnd)
        if (jexc != 0) then
            return 0
        end if
        jm_setCalculatedTotalCost_0(l_pathFindingNodeCostInfo)
        if (jexc != 0) then
            return 0
        end if
        jr_aset(jr_aget(PathFindingNodeCostInfoFactory__uget_pathFindingNodeCostInfoAdjacencyList(this), jm_getId_0(l_geographicMapCellPosition)), jm_getId_0(l_goingToGeographicMapCellPosition), l_pathFindingNodeCostInfo)
        if (jexc != 0) then
            return 0
        end if
    else
        jm_setCostFromStart_1__hL(l_pathFindingNodeCostInfo, l_costFromStart)
        if (jexc != 0) then
            return 0
        end if
        jm_setCostToEnd_1__hL(l_pathFindingNodeCostInfo, l_costToEnd)
        if (jexc != 0) then
            return 0
        end if
        jm_setCalculatedTotalCost_0(l_pathFindingNodeCostInfo)
        if (jexc != 0) then
            return 0
        end if
    end if
    return l_pathFindingNodeCostInfo
    return 0
    return 0
end function
PathFindingNodeCostInfoFactory__m_getInstance_2__pOO = function(this, p_goingToFromGeographicMapCellPosition, p_geographicMapCellPosition)
    l_goingToFromGeographicMapCellPosition = 0
    l_geographicMapCellPosition = 0
    l_goingToFromGeographicMapCellPosition = p_goingToFromGeographicMapCellPosition
    l_geographicMapCellPosition = p_geographicMapCellPosition
    return jr_aget(jr_aget(PathFindingNodeCostInfoFactory__uget_pathFindingNodeCostInfoAdjacencyList(this), jm_getId_0(l_geographicMapCellPosition)), jm_getId_0(l_goingToFromGeographicMapCellPosition))
    return 0
    return 0
end function
PathFindingNodeCostInfoFactory__m_getTotalCost_3__pOOO = function(this, p_geographicMapInterface, p_comingFromGeographicMapCellPosition, p_geographicMapCellPosition)
    l_geographicMapInterface = 0
    l_comingFromGeographicMapCellPosition = 0
    l_geographicMapCellPosition = 0
    l_geographicMapInterface = p_geographicMapInterface
    l_comingFromGeographicMapCellPosition = p_comingFromGeographicMapCellPosition
    l_geographicMapCellPosition = p_geographicMapCellPosition
    return jgetf_totalCostP(jm_getInstance_2__hOO(this, l_comingFromGeographicMapCellPosition, l_geographicMapCellPosition))
    return 0
    return 0
end function

