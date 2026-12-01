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
// jpackage org.allbinary.game.ag.layer.hud.basic.notification
// jclass NoGameNotificationHudSingleton extends Object
// jfield NoGameNotificationHudSingleton logUtil gameNotificationHud
NoGameNotificationHudSingleton__sinit = 0
NoGameNotificationHudSingleton__sv_instance = 0
NoGameNotificationHudSingleton__sget_instance = function()
    NoGameNotificationHudSingleton__clinit()
    return NoGameNotificationHudSingleton__sv_instance
    return 0
end function
NoGameNotificationHudSingleton__sset_instance = function(v)
    NoGameNotificationHudSingleton__clinit()
    globals.NoGameNotificationHudSingleton__sv_instance = v
    return v
    return 0
end function
NoGameNotificationHudSingleton__clinit = function()
    if (NoGameNotificationHudSingleton__sinit != 0) then
        return 0
    end if
    globals.NoGameNotificationHudSingleton__sinit = 1
    Object__clinit()
    globals.NoGameNotificationHudSingleton__sv_instance = NoGameNotificationHudSingleton__new_0()
    return 0
    return 0
end function
NoGameNotificationHudSingleton__initFields = function(this)
    NoGameNotificationHudSingleton__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    NoGameNotificationHudSingleton__uset_gameNotificationHud(this, GameNotificationHud__sget_NULL_GAME_NOTIFICATION())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
NoGameNotificationHudSingleton__s_getInstance_0 = function()
    NoGameNotificationHudSingleton__clinit()
    return NoGameNotificationHudSingleton__sget_instance()
    return 0
    return 0
end function
NoGameNotificationHudSingleton__init_0 = function(this)
    l_basicHudFactory = 0
    l_e = 0
    l_commonStrings = 0
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    NoGameNotificationHudSingleton__initFields(this)
    while 1
        l_basicHudFactory = BasicHudFactory__s_getInstance_0()
        if (jexc != 0) then
            break
        end if
        NoGameNotificationHudSingleton__uset_gameNotificationHud(this, NoGameGameNotificationHud__new_0())
        if (jexc != 0) then
            break
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc != 0) then
            return 0
        end if
        jm_put_4__hSOSU(NoGameNotificationHudSingleton__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
        if (jexc != 0) then
            return 0
        end if
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
NoGameNotificationHudSingleton__new_0 = function()
    this = 0
    NoGameNotificationHudSingleton__clinit()
    this = jnew(jcid_NoGameNotificationHudSingleton, jsize_NoGameNotificationHudSingleton)
    NoGameNotificationHudSingleton__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
NoGameNotificationHudSingleton__m_getGameNotificationHud_0 = function(this)
    return NoGameNotificationHudSingleton__uget_gameNotificationHud(this)
    return 0
    return 0
end function

