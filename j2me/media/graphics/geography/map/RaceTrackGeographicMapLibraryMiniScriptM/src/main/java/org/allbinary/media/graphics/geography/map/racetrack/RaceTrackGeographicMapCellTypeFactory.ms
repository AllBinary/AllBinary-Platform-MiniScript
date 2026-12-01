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
// jclass RaceTrackGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
// jfield RaceTrackGeographicMapCellTypeFactory EMPTY_CELL_TYPE EASY_CELL_TYPE BOTTOM_LEFT_TURN_ROAD_CELL_TYPE BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE TOP_LEFT_TURN_ROAD_CELL_TYPE TOP_RIGHT_TURN_ROAD_CELL_TYPE HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE VERTICAL_STRAIGHT_ROAD_CELL_TYPE START_LINE_ROAD_CELL_TYPE DEFAULT_FINISH_LINE_ROAD_CELL_TYPE FINISH_LINE_ROAD_CELL_TYPE
RaceTrackGeographicMapCellTypeFactory__sinit = 0
RaceTrackGeographicMapCellTypeFactory__sv_instanceC = 0
RaceTrackGeographicMapCellTypeFactory__sget_instanceC = function()
    RaceTrackGeographicMapCellTypeFactory__clinit()
    return RaceTrackGeographicMapCellTypeFactory__sv_instanceC
    return 0
end function
RaceTrackGeographicMapCellTypeFactory__sset_instanceC = function(v)
    RaceTrackGeographicMapCellTypeFactory__clinit()
    globals.RaceTrackGeographicMapCellTypeFactory__sv_instanceC = v
    return v
    return 0
end function
RaceTrackGeographicMapCellTypeFactory__clinit = function()
    if (RaceTrackGeographicMapCellTypeFactory__sinit != 0) then
        return 0
    end if
    globals.RaceTrackGeographicMapCellTypeFactory__sinit = 1
    GeographicMapCellTypeFactory__clinit()
    globals.RaceTrackGeographicMapCellTypeFactory__sv_instanceC = RaceTrackGeographicMapCellTypeFactory__new_0()
    return 0
    return 0
end function
RaceTrackGeographicMapCellTypeFactory__initFields = function(this)
    RaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE(this, GeographicMapCellType__new_2(0, ((-1))))
    if (jexc != 0) then
        return 0
    end if
    RaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE(this, RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(this))
    if (jexc != 0) then
        return 0
    end if
    RaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE(this, GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
RaceTrackGeographicMapCellTypeFactory__s_getInstance_0 = function()
    RaceTrackGeographicMapCellTypeFactory__clinit()
    return RaceTrackGeographicMapCellTypeFactory__sget_instanceC()
    return 0
    return 0
end function
RaceTrackGeographicMapCellTypeFactory__init_0 = function(this)
    l_raceTrackGeographicMapCellTypes = 0
    GeographicMapCellTypeFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    RaceTrackGeographicMapCellTypeFactory__initFields(this)
    l_raceTrackGeographicMapCellTypes = RaceTrackGeographicMapCellTypes__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    RaceTrackGeographicMapCellTypeFactory__uset_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE(this, jgetf_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes))
    RaceTrackGeographicMapCellTypeFactory__uset_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE(this, jgetf_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes))
    RaceTrackGeographicMapCellTypeFactory__uset_TOP_LEFT_TURN_ROAD_CELL_TYPE(this, jgetf_TOP_LEFT_TURN_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes))
    RaceTrackGeographicMapCellTypeFactory__uset_TOP_RIGHT_TURN_ROAD_CELL_TYPE(this, jgetf_TOP_RIGHT_TURN_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes))
    RaceTrackGeographicMapCellTypeFactory__uset_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE(this, jgetf_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes))
    RaceTrackGeographicMapCellTypeFactory__uset_VERTICAL_STRAIGHT_ROAD_CELL_TYPE(this, jgetf_VERTICAL_STRAIGHT_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes))
    RaceTrackGeographicMapCellTypeFactory__uset_START_LINE_ROAD_CELL_TYPE(this, jgetf_START_LINE_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes))
    RaceTrackGeographicMapCellTypeFactory__uset_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(this, jgetf_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes))
    return 0
    return 0
end function
RaceTrackGeographicMapCellTypeFactory__new_0 = function()
    this = 0
    RaceTrackGeographicMapCellTypeFactory__clinit()
    this = jnew(jcid_RaceTrackGeographicMapCellTypeFactory, jsize_RaceTrackGeographicMapCellTypeFactory)
    RaceTrackGeographicMapCellTypeFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
RaceTrackGeographicMapCellTypeFactory__m_getStartType_0 = function(this)
    return jm_getType_0(RaceTrackGeographicMapCellTypeFactory__uget_START_LINE_ROAD_CELL_TYPE(this))
    return 0
    return 0
end function
RaceTrackGeographicMapCellTypeFactory__m_getEndType_0 = function(this)
    return jm_getType_0(RaceTrackGeographicMapCellTypeFactory__uget_FINISH_LINE_ROAD_CELL_TYPE(this))
    return 0
    return 0
end function
RaceTrackGeographicMapCellTypeFactory__m_getEmptyType_0 = function(this)
    return jm_getType_0(RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(this))
    return 0
    return 0
end function
RaceTrackGeographicMapCellTypeFactory__m_isPath_1__pO = function(this, p_cellType)
    l_cellType = 0
    l_cellType = p_cellType
    if ((((l_cellType != RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(this)) != 0) and ((l_cellType != RaceTrackGeographicMapCellTypeFactory__uget_EASY_CELL_TYPE(this)) != 0)) != 0) then
        return 1
    end if
    return 0
    return 0
    return 0
end function

