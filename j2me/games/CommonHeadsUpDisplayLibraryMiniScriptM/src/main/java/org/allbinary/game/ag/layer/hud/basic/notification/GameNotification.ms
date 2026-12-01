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
// jclass GameNotification extends Object
// jfield GameNotification stringList timeList colorList
GameNotification__sinit = 0
GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT = 0
GameNotification__sget_NULL_GAME_NOTIFICATION_EVENT = function()
    GameNotification__clinit()
    return GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT
    return 0
end function
GameNotification__sset_NULL_GAME_NOTIFICATION_EVENT = function(v)
    GameNotification__clinit()
    globals.GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT = v
    return v
    return 0
end function
GameNotification__clinit = function()
    if (GameNotification__sinit != 0) then
        return 0
    end if
    globals.GameNotification__sinit = 1
    Object__clinit()
    globals.GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT = GameNotificationEvent__new_5(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Integer__new_1(0), jgetf_RED(BasicColorFactory__s_getInstance_0()), jgetf_FALSE(BooleanFactory__s_getInstance_0()))
    return 0
    return 0
end function
GameNotification__initFields = function(this)
    GameNotification__uset_stringList(this, BasicArrayListD__new_0())
    if (jexc != 0) then
        return 0
    end if
    GameNotification__uset_timeList(this, BasicArrayListD__new_0())
    if (jexc != 0) then
        return 0
    end if
    GameNotification__uset_colorList(this, BasicArrayListD__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
GameNotification__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return GameNotification__initFields(this)
    return 0
end function
GameNotification__new_0 = function()
    this = 0
    GameNotification__clinit()
    this = jnew(jcid_GameNotification, jsize_GameNotification)
    GameNotification__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
GameNotification__m_add_3__pSOO = function(this, p_string, p_seconds, p_basicColor)
    l_string = 0
    l_seconds = 0
    l_basicColor = 0
    l_string = p_string
    l_seconds = p_seconds
    l_basicColor = p_basicColor
    if ((not (jm_contains_1__hS(GameNotification__uget_stringList(this), l_string) != 0)) != 0) then
        jm_add_1__hS(GameNotification__uget_stringList(this), l_string)
        if (jexc != 0) then
            return 0
        end if
        jm_add_1__hO(GameNotification__uget_timeList(this), l_seconds)
        if (jexc != 0) then
            return 0
        end if
        jm_add_1__hO(GameNotification__uget_colorList(this), l_basicColor)
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
GameNotification__m_clear_0 = function(this)
    jm_clear_0(GameNotification__uget_stringList(this))
    if (jexc != 0) then
        return 0
    end if
    jm_clear_0(GameNotification__uget_timeList(this))
    if (jexc != 0) then
        return 0
    end if
    jm_clear_0(GameNotification__uget_colorList(this))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
GameNotification__m_getSize_0 = function(this)
    return jm_size_0(GameNotification__uget_stringList(this))
    return 0
    return 0
end function

