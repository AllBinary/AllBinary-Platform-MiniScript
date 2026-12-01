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
// jclass NormalRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory
NormalRaceTrackGeographicMapCellTypeFactory__sinit = 0
NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC = 0
NormalRaceTrackGeographicMapCellTypeFactory__sget_instanceC = function()
    NormalRaceTrackGeographicMapCellTypeFactory__clinit()
    return NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC
    return 0
end function
NormalRaceTrackGeographicMapCellTypeFactory__sset_instanceC = function(v)
    NormalRaceTrackGeographicMapCellTypeFactory__clinit()
    globals.NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC = v
    return v
    return 0
end function
NormalRaceTrackGeographicMapCellTypeFactory__clinit = function()
    if (NormalRaceTrackGeographicMapCellTypeFactory__sinit != 0) then
        return 0
    end if
    globals.NormalRaceTrackGeographicMapCellTypeFactory__sinit = 1
    RaceTrackGeographicMapCellTypeFactory__clinit()
    globals.NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC = NormalRaceTrackGeographicMapCellTypeFactory__new_0()
    return 0
    return 0
end function
NormalRaceTrackGeographicMapCellTypeFactory__initFields = function(this)
    return 0
    return 0
end function
NormalRaceTrackGeographicMapCellTypeFactory__s_getInstance_0 = function()
    NormalRaceTrackGeographicMapCellTypeFactory__clinit()
    return NormalRaceTrackGeographicMapCellTypeFactory__sget_instanceC()
    return 0
    return 0
end function
NormalRaceTrackGeographicMapCellTypeFactory__init_0 = function(this)
    RaceTrackGeographicMapCellTypeFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    NormalRaceTrackGeographicMapCellTypeFactory__initFields(this)
    NormalRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE(this, jgetf_EMPTY_CELL_TYPE(EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    NormalRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE(this, NormalRaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(this))
    NormalRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE(this, NormalRaceTrackGeographicMapCellTypeFactory__uget_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(this))
    return 0
    return 0
end function
NormalRaceTrackGeographicMapCellTypeFactory__new_0 = function()
    this = 0
    NormalRaceTrackGeographicMapCellTypeFactory__clinit()
    this = jnew(jcid_NormalRaceTrackGeographicMapCellTypeFactory, jsize_NormalRaceTrackGeographicMapCellTypeFactory)
    NormalRaceTrackGeographicMapCellTypeFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function

