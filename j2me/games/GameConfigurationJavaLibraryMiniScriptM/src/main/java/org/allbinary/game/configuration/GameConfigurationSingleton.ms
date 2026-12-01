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
// jpackage org.allbinary.game.configuration
// jclass GameConfigurationSingleton extends Object
// jfield GameConfigurationSingleton list hashtable
GameConfigurationSingleton__sinit = 0
GameConfigurationSingleton__sv_SINGLETON = 0
GameConfigurationSingleton__sget_SINGLETON = function()
    GameConfigurationSingleton__clinit()
    return GameConfigurationSingleton__sv_SINGLETON
    return 0
end function
GameConfigurationSingleton__sset_SINGLETON = function(v)
    GameConfigurationSingleton__clinit()
    globals.GameConfigurationSingleton__sv_SINGLETON = v
    return v
    return 0
end function
GameConfigurationSingleton__clinit = function()
    if (GameConfigurationSingleton__sinit != 0) then
        return 0
    end if
    globals.GameConfigurationSingleton__sinit = 1
    Object__clinit()
    globals.GameConfigurationSingleton__sv_SINGLETON = GameConfigurationSingleton__new_0()
    return 0
    return 0
end function
GameConfigurationSingleton__initFields = function(this)
    return 0
    return 0
end function
GameConfigurationSingleton__s_getInstance_0 = function()
    GameConfigurationSingleton__clinit()
    return GameConfigurationSingleton__sget_SINGLETON()
    return 0
    return 0
end function
GameConfigurationSingleton__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    GameConfigurationSingleton__initFields(this)
    GameConfigurationSingleton__uset_list(this, BasicArrayListD__new_0())
    if (jexc != 0) then
        return 0
    end if
    GameConfigurationSingleton__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
GameConfigurationSingleton__new_0 = function()
    this = 0
    GameConfigurationSingleton__clinit()
    this = jnew(jcid_GameConfigurationSingleton, jsize_GameConfigurationSingleton)
    GameConfigurationSingleton__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
GameConfigurationSingleton__m_getInstanceByName_1__pS = function(this, p_name)
    l_name = 0
    l_name = p_name
    return jm_get_1__hS(GameConfigurationSingleton__uget_hashtable(this), l_name)
    return 0
    return 0
end function
GameConfigurationSingleton__m_getOptionsBasicArrayList_0 = function(this)
    return GameConfigurationSingleton__uget_list(this)
    return 0
    return 0
end function
GameConfigurationSingleton__m_add_1__pO = function(this, p_gameConfiguration)
    l_gameConfiguration = 0
    l_gameConfiguration = p_gameConfiguration
    jm_add_1__hO(GameConfigurationSingleton__uget_list(this), l_gameConfiguration)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
GameConfigurationSingleton__m_getHashtable_0 = function(this)
    return GameConfigurationSingleton__uget_hashtable(this)
    return 0
    return 0
end function

