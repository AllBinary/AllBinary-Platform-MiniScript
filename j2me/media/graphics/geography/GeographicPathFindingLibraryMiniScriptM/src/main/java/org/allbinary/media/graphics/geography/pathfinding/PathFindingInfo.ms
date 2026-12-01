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
// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass PathFindingInfo extends Object implements PathFindingInfoInterface
// jfield PathFindingInfo pathFinder startPathFindingNodeList endPathFindingNodeList pathFindingNodeCostInfoFactoryInterface
PathFindingInfo__sinit = 0
PathFindingInfo__sv_NULL_PATH_FINDING_INFO = 0
PathFindingInfo__sget_NULL_PATH_FINDING_INFO = function()
    PathFindingInfo__clinit()
    return PathFindingInfo__sv_NULL_PATH_FINDING_INFO
    return 0
end function
PathFindingInfo__sset_NULL_PATH_FINDING_INFO = function(v)
    PathFindingInfo__clinit()
    globals.PathFindingInfo__sv_NULL_PATH_FINDING_INFO = v
    return v
    return 0
end function
PathFindingInfo__clinit = function()
    if (PathFindingInfo__sinit != 0) then
        return 0
    end if
    globals.PathFindingInfo__sinit = 1
    Object__clinit()
    globals.PathFindingInfo__sv_NULL_PATH_FINDING_INFO = PathFindingInfo__new_3(PathFindingNodeCostInfoFactoryBase__sget_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE(), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
    return 0
    return 0
end function
PathFindingInfo__initFields = function(this)
    PathFindingInfo__uset_pathFinder(this, GeographicPathFinderBase__sget_NULL_GEOGRAPHIC_PATH_FINDER_BASE())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
PathFindingInfo__init_3 = function(this, p_pathFindingNodeCostInfoFactoryInterface, p_startPathFindingNodeList, p_endPathFindingNodeList)
    l_pathFindingNodeCostInfoFactoryInterface = 0
    l_startPathFindingNodeList = 0
    l_endPathFindingNodeList = 0
    l_pathFindingNodeCostInfoFactoryInterface = p_pathFindingNodeCostInfoFactoryInterface
    l_startPathFindingNodeList = p_startPathFindingNodeList
    l_endPathFindingNodeList = p_endPathFindingNodeList
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    PathFindingInfo__initFields(this)
    PathFindingInfo__uset_pathFindingNodeCostInfoFactoryInterface(this, l_pathFindingNodeCostInfoFactoryInterface)
    PathFindingInfo__uset_startPathFindingNodeList(this, l_startPathFindingNodeList)
    PathFindingInfo__uset_endPathFindingNodeList(this, l_endPathFindingNodeList)
    return 0
    return 0
end function
PathFindingInfo__new_3 = function(p_pathFindingNodeCostInfoFactoryInterface, p_startPathFindingNodeList, p_endPathFindingNodeList)
    this = 0
    PathFindingInfo__clinit()
    this = jnew(jcid_PathFindingInfo, jsize_PathFindingInfo)
    PathFindingInfo__init_3(this, p_pathFindingNodeCostInfoFactoryInterface, p_startPathFindingNodeList, p_endPathFindingNodeList)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
PathFindingInfo__m_getStartPathFindingNodeList_0 = function(this)
    return PathFindingInfo__uget_startPathFindingNodeList(this)
    return 0
    return 0
end function
PathFindingInfo__m_getEndPathFindingNodeList_0 = function(this)
    return PathFindingInfo__uget_endPathFindingNodeList(this)
    return 0
    return 0
end function
PathFindingInfo__m_getPathFinder_0 = function(this)
    return PathFindingInfo__uget_pathFinder(this)
    return 0
    return 0
end function
PathFindingInfo__m_addStartPathFindingNode_1__pO = function(this, p_startPathFindingNode)
    l_startPathFindingNode = 0
    l_startPathFindingNode = p_startPathFindingNode
    jm_add_1__hO(PathFindingInfo__uget_startPathFindingNodeList(this), l_startPathFindingNode)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
PathFindingInfo__m_addEndPathFindingNode_1__pO = function(this, p_endPathFindingNode)
    l_endPathFindingNode = 0
    l_endPathFindingNode = p_endPathFindingNode
    jm_add_1__hO(PathFindingInfo__uget_endPathFindingNodeList(this), l_endPathFindingNode)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
PathFindingInfo__m_setPathFinder_1__pO = function(this, p_pathFinder)
    l_pathFinder = 0
    l_pathFinder = p_pathFinder
    PathFindingInfo__uset_pathFinder(this, l_pathFinder)
    return 0
    return 0
end function
PathFindingInfo__m_getPathFindingNodeCostInfoFactoryInterface_0 = function(this)
    return PathFindingInfo__uget_pathFindingNodeCostInfoFactoryInterface(this)
    return 0
    return 0
end function

