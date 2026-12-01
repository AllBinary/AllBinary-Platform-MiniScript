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
// jpackage org.allbinary.game.media.graphics.geography.map.racetrack
// jclass PathFinderGraphHackVisitor extends BasePathFinderGraphVisitor
PathFinderGraphHackVisitor__sinit = 0
PathFinderGraphHackVisitor__clinit = function()
    if (PathFinderGraphHackVisitor__sinit != 0) then
        return 0
    end if
    globals.PathFinderGraphHackVisitor__sinit = 1
    BasePathFinderGraphVisitor__clinit()
    return 0
    return 0
end function
PathFinderGraphHackVisitor__initFields = function(this)
    return 0
    return 0
end function
PathFinderGraphHackVisitor__init_4 = function(this, p_geographicMapInterface, p_edgeMinimum, p_minPathWeight, p_maxPathWeight)
    l_geographicMapInterface = 0
    l_edgeMinimum = 0
    l_minPathWeight = 0
    l_maxPathWeight = 0
    l_geographicMapInterface = p_geographicMapInterface
    l_edgeMinimum = p_edgeMinimum
    l_minPathWeight = p_minPathWeight
    l_maxPathWeight = p_maxPathWeight
    BasePathFinderGraphVisitor__init_4(this, l_geographicMapInterface, l_edgeMinimum, l_minPathWeight, l_maxPathWeight)
    if (jexc != 0) then
        return 0
    end if
    PathFinderGraphHackVisitor__initFields(this)
    return 0
    return 0
end function
PathFinderGraphHackVisitor__new_4 = function(p_geographicMapInterface, p_edgeMinimum, p_minPathWeight, p_maxPathWeight)
    this = 0
    PathFinderGraphHackVisitor__clinit()
    this = jnew(jcid_PathFinderGraphHackVisitor, jsize_PathFinderGraphHackVisitor)
    PathFinderGraphHackVisitor__init_4(this, p_geographicMapInterface, p_edgeMinimum, p_minPathWeight, p_maxPathWeight)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
PathFinderGraphHackVisitor__m_visit_3__pOOO = function(this, p_graph, p_startPathFindingNodeList, p_endPathFindingNodeList)
    l_graph = 0
    l_startPathFindingNodeList = 0
    l_endPathFindingNodeList = 0
    l_graph = p_graph
    l_startPathFindingNodeList = p_startPathFindingNodeList
    l_endPathFindingNodeList = p_endPathFindingNodeList
    jm_fixStart_2__hOO(this, l_graph, l_startPathFindingNodeList)
    if (jexc != 0) then
        return 0
    end if
    jm_fixEnd_2__hOO(this, l_graph, l_endPathFindingNodeList)
    if (jexc != 0) then
        return 0
    end if
    jm_fixOverPassEdges_1__hO(this, l_graph)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
PathFinderGraphHackVisitor__m_fixStart_2__pOO = function(this, p_graph, p_startPathFindingNodeList)
    l_graph = 0
    l_startPathFindingNodeList = 0
    l_graph = p_graph
    l_startPathFindingNodeList = p_startPathFindingNodeList
    return 0
    return 0
end function
PathFinderGraphHackVisitor__m_fixEnd_2__pOO = function(this, p_graph, p_endPathFindingNodeList)
    l_graph = 0
    l_endPathFindingNodeList = 0
    l_graph = p_graph
    l_endPathFindingNodeList = p_endPathFindingNodeList
    return 0
    return 0
end function
PathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO = function(this, p_graph)
    l_graph = 0
    l_graph = p_graph
    return 0
    return 0
end function
PathFinderGraphHackVisitor__m_fixPath_3__pOOO = function(this, p_startPathFindingNodeList, p_endPathFindingNodeList, p_pathList)
    l_startPathFindingNodeList = 0
    l_endPathFindingNodeList = 0
    l_pathList = 0
    l_startPathFindingNodeList = p_startPathFindingNodeList
    l_endPathFindingNodeList = p_endPathFindingNodeList
    l_pathList = p_pathList
    return 0
    return 0
end function
PathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO = function(this, p_pathList)
    l_pathList = 0
    l_pathList = p_pathList
    return 0
    return 0
end function
PathFinderGraphHackVisitor__m_isValid_1__pO = function(this, p_graphPath)
    l_graphPath = 0
    l_graphPath = p_graphPath
    return 0
    return 0
    return 0
end function

