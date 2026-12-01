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
// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass RaceTrackStartPointUtil extends Object
RaceTrackStartPointUtil__sinit = 0
RaceTrackStartPointUtil__clinit = function()
    if (RaceTrackStartPointUtil__sinit != 0) then
        return 0
    end if
    globals.RaceTrackStartPointUtil__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
RaceTrackStartPointUtil__initFields = function(this)
    return 0
    return 0
end function
RaceTrackStartPointUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return RaceTrackStartPointUtil__initFields(this)
    return 0
end function
RaceTrackStartPointUtil__new_0 = function()
    this = 0
    RaceTrackStartPointUtil__clinit()
    this = jnew(jcid_RaceTrackStartPointUtil, jsize_RaceTrackStartPointUtil)
    RaceTrackStartPointUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
RaceTrackStartPointUtil__s_get_3__pOOI = function(p_geographicMapInterface, p_pathFindingInfo, p_index)
    l_geographicMapInterface = 0
    l_pathFindingInfo = 0
    l_index = 0
    l_list = 0
    l_startPathFindingNode = 0
    l_geographicMapCellPosition = 0
    l_point = 0
    RaceTrackStartPointUtil__clinit()
    l_geographicMapInterface = p_geographicMapInterface
    l_pathFindingInfo = p_pathFindingInfo
    l_index = p_index
    l_list = jm_getStartPathFindingNodeList_0(l_pathFindingInfo)
    if (jexc != 0) then
        return 0
    end if
    l_startPathFindingNode = jm_get_1__hI(l_list, l_index)
    if (jexc != 0) then
        return 0
    end if
    l_geographicMapCellPosition = jgetf_geographicMapCellPosition(l_startPathFindingNode)
    l_point = jm_getPoint_0(l_geographicMapCellPosition)
    if (jexc != 0) then
        return 0
    end if
    return jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getX_0(l_point), ji((jm_getY_0(l_point) + jm_getHalfCellHeight_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)))))
    return 0
    return 0
end function

