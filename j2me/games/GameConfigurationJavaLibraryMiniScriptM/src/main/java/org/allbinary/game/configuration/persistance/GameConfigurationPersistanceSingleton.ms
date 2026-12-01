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
// jpackage org.allbinary.game.configuration.persistance
// jclass GameConfigurationPersistanceSingleton extends KeyValuePersistance
GameConfigurationPersistanceSingleton__sinit = 0
GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE = 0
GameConfigurationPersistanceSingleton__sget_GAME_PERSISTANCE = function()
    GameConfigurationPersistanceSingleton__clinit()
    return GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE
    return 0
end function
GameConfigurationPersistanceSingleton__sset_GAME_PERSISTANCE = function(v)
    GameConfigurationPersistanceSingleton__clinit()
    globals.GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE = v
    return v
    return 0
end function
GameConfigurationPersistanceSingleton__clinit = function()
    if (GameConfigurationPersistanceSingleton__sinit != 0) then
        return 0
    end if
    globals.GameConfigurationPersistanceSingleton__sinit = 1
    KeyValuePersistance__clinit()
    globals.GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE = GameConfigurationPersistanceSingleton__new_0()
    return 0
    return 0
end function
GameConfigurationPersistanceSingleton__initFields = function(this)
    return 0
    return 0
end function
GameConfigurationPersistanceSingleton__s_getInstance_0 = function()
    GameConfigurationPersistanceSingleton__clinit()
    return GameConfigurationPersistanceSingleton__sget_GAME_PERSISTANCE()
    return 0
    return 0
end function
GameConfigurationPersistanceSingleton__init_0 = function(this)
    KeyValuePersistance__init_1(this, jgetf_SAVED_GAME_CONFIGURATION_RECORD_ID(GamePersistanceStrings__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    GameConfigurationPersistanceSingleton__initFields(this)
    return 0
    return 0
end function
GameConfigurationPersistanceSingleton__new_0 = function()
    this = 0
    GameConfigurationPersistanceSingleton__clinit()
    this = jnew(jcid_GameConfigurationPersistanceSingleton, jsize_GameConfigurationPersistanceSingleton)
    GameConfigurationPersistanceSingleton__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function

