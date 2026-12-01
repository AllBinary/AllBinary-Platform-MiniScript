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
// jclass RaceTrackGameFeature extends GameFeature
RaceTrackGameFeature__sinit = 0
RaceTrackGameFeature__sv_MINI_MAP = 0
RaceTrackGameFeature__sget_MINI_MAP = function()
    RaceTrackGameFeature__clinit()
    return RaceTrackGameFeature__sv_MINI_MAP
    return 0
end function
RaceTrackGameFeature__sset_MINI_MAP = function(v)
    RaceTrackGameFeature__clinit()
    globals.RaceTrackGameFeature__sv_MINI_MAP = v
    return v
    return 0
end function
RaceTrackGameFeature__sv_AUTO_FINISH_AI = 0
RaceTrackGameFeature__sget_AUTO_FINISH_AI = function()
    RaceTrackGameFeature__clinit()
    return RaceTrackGameFeature__sv_AUTO_FINISH_AI
    return 0
end function
RaceTrackGameFeature__sset_AUTO_FINISH_AI = function(v)
    RaceTrackGameFeature__clinit()
    globals.RaceTrackGameFeature__sv_AUTO_FINISH_AI = v
    return v
    return 0
end function
RaceTrackGameFeature__clinit = function()
    if (RaceTrackGameFeature__sinit != 0) then
        return 0
    end if
    globals.RaceTrackGameFeature__sinit = 1
    GameFeature__clinit()
    globals.RaceTrackGameFeature__sv_MINI_MAP = RaceTrackGameFeature__new_1(jr_str(jr_lit("jls_e0afa234270ca3f1")))
    globals.RaceTrackGameFeature__sv_AUTO_FINISH_AI = RaceTrackGameFeature__new_1(jr_str(jr_lit("jls_e086810e7ffee7b0")))
    return 0
    return 0
end function
RaceTrackGameFeature__initFields = function(this)
    return 0
    return 0
end function
RaceTrackGameFeature__init_1 = function(this, p_name)
    l_name = 0
    l_name = p_name
    GameFeature__init_1(this, l_name)
    if (jexc != 0) then
        return 0
    end if
    RaceTrackGameFeature__initFields(this)
    return 0
    return 0
end function
RaceTrackGameFeature__new_1 = function(p_name)
    this = 0
    RaceTrackGameFeature__clinit()
    this = jnew(jcid_RaceTrackGameFeature, jsize_RaceTrackGameFeature)
    RaceTrackGameFeature__init_1(this, p_name)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_e0afa234270ca3f1"] = [77, 105, 110, 105, 32, 77, 97, 112]
jlsc["jls_e086810e7ffee7b0"] = [65, 117, 116, 111, 32, 70, 105, 110, 105, 115, 104, 32, 65, 73]

