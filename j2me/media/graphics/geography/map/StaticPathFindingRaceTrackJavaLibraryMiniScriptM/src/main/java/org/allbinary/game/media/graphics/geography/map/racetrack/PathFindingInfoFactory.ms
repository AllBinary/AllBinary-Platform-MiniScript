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
// jclass PathFindingInfoFactory extends BasePathFindingInfoFactory
PathFindingInfoFactory__sinit = 0
PathFindingInfoFactory__sv_instance = 0
PathFindingInfoFactory__sget_instance = function()
    PathFindingInfoFactory__clinit()
    return PathFindingInfoFactory__sv_instance
    return 0
end function
PathFindingInfoFactory__sset_instance = function(v)
    PathFindingInfoFactory__clinit()
    globals.PathFindingInfoFactory__sv_instance = v
    return v
    return 0
end function
PathFindingInfoFactory__clinit = function()
    if (PathFindingInfoFactory__sinit != 0) then
        return 0
    end if
    globals.PathFindingInfoFactory__sinit = 1
    BasePathFindingInfoFactory__clinit()
    globals.PathFindingInfoFactory__sv_instance = PathFindingInfoFactory__new_0()
    return 0
    return 0
end function
PathFindingInfoFactory__initFields = function(this)
    return 0
    return 0
end function
PathFindingInfoFactory__s_getInstance_0 = function()
    PathFindingInfoFactory__clinit()
    return PathFindingInfoFactory__sget_instance()
    return 0
    return 0
end function
PathFindingInfoFactory__init_0 = function(this)
    BasePathFindingInfoFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    PathFindingInfoFactory__initFields(this)
    return 0
    return 0
end function
PathFindingInfoFactory__new_0 = function()
    this = 0
    PathFindingInfoFactory__clinit()
    this = jnew(jcid_PathFindingInfoFactory, jsize_PathFindingInfoFactory)
    PathFindingInfoFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA = function(this, p_geographicMapInterface, p_graphArray)
    l_geographicMapInterface = 0
    l_graphArray = 0
    l_commonStrings = 0
    l_pathFindingInfo = 0
    l_geographicMapInterface = p_geographicMapInterface
    l_graphArray = p_graphArray
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    PreLogUtil__s_put_3__hSOS(jgetf_START(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings))
    if (jexc != 0) then
        return 0
    end if
    l_pathFindingInfo = PathFindingInfo__new_3(PathFindingNodeCostInfoFactoryBase__new_0(), BasicArrayListS__new_1(1), BasicArrayListS__new_1(1))
    if (jexc != 0) then
        return 0
    end if
    jm_init_0(RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    jm_init_3__hOOA(this, l_geographicMapInterface, l_pathFindingInfo, l_graphArray)
    if (jexc != 0) then
        return 0
    end if
    return l_pathFindingInfo
    return 0
    return 0
end function

