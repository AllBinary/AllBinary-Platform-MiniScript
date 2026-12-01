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
// jpackage org.allbinary.game
// jclass BasicHighScoresGameInfoFactory extends Object
// jfield BasicHighScoresGameInfoFactory MULTI_PLAYER_SERVER SINGLE_PLAYER_SERVER
BasicHighScoresGameInfoFactory__sinit = 0
BasicHighScoresGameInfoFactory__sv_SINGLETON = 0
BasicHighScoresGameInfoFactory__sget_SINGLETON = function()
    BasicHighScoresGameInfoFactory__clinit()
    return BasicHighScoresGameInfoFactory__sv_SINGLETON
    return 0
end function
BasicHighScoresGameInfoFactory__sset_SINGLETON = function(v)
    BasicHighScoresGameInfoFactory__clinit()
    globals.BasicHighScoresGameInfoFactory__sv_SINGLETON = v
    return v
    return 0
end function
BasicHighScoresGameInfoFactory__clinit = function()
    if (BasicHighScoresGameInfoFactory__sinit != 0) then
        return 0
    end if
    globals.BasicHighScoresGameInfoFactory__sinit = 1
    Object__clinit()
    globals.BasicHighScoresGameInfoFactory__sv_SINGLETON = BasicHighScoresGameInfoFactory__new_0()
    return 0
    return 0
end function
BasicHighScoresGameInfoFactory__initFields = function(this)
    BasicHighScoresGameInfoFactory__uset_MULTI_PLAYER_SERVER(this, GameInfo__new_5(jgetf_MULTI_PLAYER(GameTypeFactory__s_getInstance_0()), GameMode__sget_SERVER(), jgetf_PLAYER_TYPE_ONE(PlayerTypesFactory__s_getInstance_0()), 0, 0))
    if (jexc != 0) then
        return 0
    end if
    BasicHighScoresGameInfoFactory__uset_SINGLE_PLAYER_SERVER(this, GameInfo__new_5(jgetf_SINGLE_PLAYER(GameTypeFactory__s_getInstance_0()), GameMode__sget_SERVER(), jgetf_PLAYER_TYPE_ONE(PlayerTypesFactory__s_getInstance_0()), 0, 0))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BasicHighScoresGameInfoFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return BasicHighScoresGameInfoFactory__initFields(this)
    return 0
end function
BasicHighScoresGameInfoFactory__new_0 = function()
    this = 0
    BasicHighScoresGameInfoFactory__clinit()
    this = jnew(jcid_BasicHighScoresGameInfoFactory, jsize_BasicHighScoresGameInfoFactory)
    BasicHighScoresGameInfoFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
BasicHighScoresGameInfoFactory__s_getInstance_0 = function()
    BasicHighScoresGameInfoFactory__clinit()
    return BasicHighScoresGameInfoFactory__sget_SINGLETON()
    return 0
    return 0
end function

