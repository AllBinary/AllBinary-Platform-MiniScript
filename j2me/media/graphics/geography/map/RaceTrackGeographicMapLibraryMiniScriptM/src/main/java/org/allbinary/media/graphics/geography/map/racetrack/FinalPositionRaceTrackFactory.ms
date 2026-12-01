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
// jclass FinalPositionRaceTrackFactory extends Object
FinalPositionRaceTrackFactory__sinit = 0
FinalPositionRaceTrackFactory__sv_FIRST_POSITION = 0
FinalPositionRaceTrackFactory__sget_FIRST_POSITION = function()
    FinalPositionRaceTrackFactory__clinit()
    return FinalPositionRaceTrackFactory__sv_FIRST_POSITION
    return 0
end function
FinalPositionRaceTrackFactory__sset_FIRST_POSITION = function(v)
    FinalPositionRaceTrackFactory__clinit()
    globals.FinalPositionRaceTrackFactory__sv_FIRST_POSITION = v
    return v
    return 0
end function
FinalPositionRaceTrackFactory__sv_index = 0
FinalPositionRaceTrackFactory__sget_index = function()
    FinalPositionRaceTrackFactory__clinit()
    return FinalPositionRaceTrackFactory__sv_index
    return 0
end function
FinalPositionRaceTrackFactory__sset_index = function(v)
    FinalPositionRaceTrackFactory__clinit()
    globals.FinalPositionRaceTrackFactory__sv_index = v
    return v
    return 0
end function
FinalPositionRaceTrackFactory__clinit = function()
    if (FinalPositionRaceTrackFactory__sinit != 0) then
        return 0
    end if
    globals.FinalPositionRaceTrackFactory__sinit = 1
    Object__clinit()
    globals.FinalPositionRaceTrackFactory__sv_FIRST_POSITION = 1
    globals.FinalPositionRaceTrackFactory__sv_index = FinalPositionRaceTrackFactory__sget_FIRST_POSITION()
    return 0
    return 0
end function
FinalPositionRaceTrackFactory__initFields = function(this)
    return 0
    return 0
end function
FinalPositionRaceTrackFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    FinalPositionRaceTrackFactory__initFields(this)
    return 0
    return 0
end function
FinalPositionRaceTrackFactory__new_0 = function()
    this = 0
    FinalPositionRaceTrackFactory__clinit()
    this = jnew(jcid_FinalPositionRaceTrackFactory, jsize_FinalPositionRaceTrackFactory)
    FinalPositionRaceTrackFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
FinalPositionRaceTrackFactory__s_getInstance_0 = function()
    FinalPositionRaceTrackFactory__clinit()
    return ji((FinalPositionRaceTrackFactory__sset_index(ji((FinalPositionRaceTrackFactory__sget_index() + 1))) - 1))
    return 0
    return 0
end function
FinalPositionRaceTrackFactory__s_reset_0 = function()
    FinalPositionRaceTrackFactory__clinit()
    FinalPositionRaceTrackFactory__sset_index(FinalPositionRaceTrackFactory__sget_FIRST_POSITION())
    return 0
    return 0
end function

