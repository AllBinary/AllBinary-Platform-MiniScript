//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.game.score
// jclass LastFetchHighScoresFactory extends Object
// jfield LastFetchHighScoresFactory highScoresArray
LastFetchHighScoresFactory__sinit = 0
LastFetchHighScoresFactory__sv_instance = 0
LastFetchHighScoresFactory__sget_instance = function()
    LastFetchHighScoresFactory__clinit()
    return LastFetchHighScoresFactory__sv_instance
    return 0
end function
LastFetchHighScoresFactory__sset_instance = function(v)
    LastFetchHighScoresFactory__clinit()
    globals.LastFetchHighScoresFactory__sv_instance = v
    return v
    return 0
end function
LastFetchHighScoresFactory__clinit = function()
    if (LastFetchHighScoresFactory__sinit != 0) then
        return 0
    end if
    globals.LastFetchHighScoresFactory__sinit = 1
    Object__clinit()
    globals.LastFetchHighScoresFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    return 0
end function
LastFetchHighScoresFactory__initFields = function(this)
    LastFetchHighScoresFactory__uset_highScoresArray(this, jgetf_NO_HIGH_SCORES(NoHighScoresFactory__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
LastFetchHighScoresFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return LastFetchHighScoresFactory__initFields(this)
    return 0
end function
LastFetchHighScoresFactory__new_0 = function()
    this = 0
    LastFetchHighScoresFactory__clinit()
    this = jnew(jcid_LastFetchHighScoresFactory, jsize_LastFetchHighScoresFactory)
    LastFetchHighScoresFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
LastFetchHighScoresFactory__s_getInstance_0 = function()
    LastFetchHighScoresFactory__clinit()
    if ((LastFetchHighScoresFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
        LastFetchHighScoresFactory__sset_instance(LastFetchHighScoresFactory__new_0())
        if (jexc != 0) then
            return 0
        end if
    end if
    return LastFetchHighScoresFactory__sget_instance()
    return 0
    return 0
end function

