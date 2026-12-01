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
// jclass GameSpeed extends Object
GameSpeed__sinit = 0
GameSpeed__sv_instance = 0
GameSpeed__sget_instance = function()
    GameSpeed__clinit()
    return GameSpeed__sv_instance
    return 0
end function
GameSpeed__sset_instance = function(v)
    GameSpeed__clinit()
    globals.GameSpeed__sv_instance = v
    return v
    return 0
end function
GameSpeed__clinit = function()
    if (GameSpeed__sinit != 0) then
        return 0
    end if
    globals.GameSpeed__sinit = 1
    Object__clinit()
    globals.GameSpeed__sv_instance = GameSpeed__new_0()
    return 0
    return 0
end function
GameSpeed__initFields = function(this)
    return 0
    return 0
end function
GameSpeed__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return GameSpeed__initFields(this)
    return 0
end function
GameSpeed__new_0 = function()
    this = 0
    GameSpeed__clinit()
    this = jnew(jcid_GameSpeed, jsize_GameSpeed)
    GameSpeed__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
GameSpeed__m_getSpeed_0 = function(this)
    l_speedGameConfiguration = 0
    l_speedGameConfiguration = jgetf_SPEED(GameConfigurationCentral__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return (ji((ji((jm_intValue_0(jm_getMaxValue_0(l_speedGameConfiguration)) - jm_intValue_0(jm_getValue_0(l_speedGameConfiguration)))) + 1)))
    return 0
    return 0
end function
GameSpeed__m_getDelay_0 = function(this)
    l_speedGameConfiguration = 0
    l_speedGameConfiguration = jgetf_SPEED(GameConfigurationCentral__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return ji(jr_imul(19, (ji((jm_intValue_0(jm_getMaxValue_0(l_speedGameConfiguration)) - jm_intValue_0(jm_getValue_0(l_speedGameConfiguration)))))))
    return 0
    return 0
end function
GameSpeed__s_getInstance_0 = function()
    GameSpeed__clinit()
    return GameSpeed__sget_instance()
    return 0
    return 0
end function

