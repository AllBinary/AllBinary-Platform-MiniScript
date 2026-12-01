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
// jpackage org.allbinary.game.layer.hud.event
// jclass GameNotificationEventHandler extends BasicEventHandler
// jfield GameNotificationEventHandler enabled
GameNotificationEventHandler__sinit = 0
GameNotificationEventHandler__sv_instance = 0
GameNotificationEventHandler__sget_instance = function()
    GameNotificationEventHandler__clinit()
    return GameNotificationEventHandler__sv_instance
    return 0
end function
GameNotificationEventHandler__sset_instance = function(v)
    GameNotificationEventHandler__clinit()
    globals.GameNotificationEventHandler__sv_instance = v
    return v
    return 0
end function
GameNotificationEventHandler__clinit = function()
    if (GameNotificationEventHandler__sinit != 0) then
        return 0
    end if
    globals.GameNotificationEventHandler__sinit = 1
    BasicEventHandler__clinit()
    globals.GameNotificationEventHandler__sv_instance = GameNotificationEventHandler__new_0()
    return 0
    return 0
end function
GameNotificationEventHandler__initFields = function(this)
    GameNotificationEventHandler__uset_enabled(this, 1)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
GameNotificationEventHandler__init_0 = function(this)
    BasicEventHandler__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    GameNotificationEventHandler__initFields(this)
    return 0
    return 0
end function
GameNotificationEventHandler__new_0 = function()
    this = 0
    GameNotificationEventHandler__clinit()
    this = jnew(jcid_GameNotificationEventHandler, jsize_GameNotificationEventHandler)
    GameNotificationEventHandler__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
GameNotificationEventHandler__m_removeAllListeners_0 = function(this)
    l_eventListenerInterface = 0
    l_list = 0
    l_eventListenerInterface = NullEventListener__sget_NULL_EVENT_LISTENER()
    l_list = GameNotificationEventHandler__uget_eventListenerInterfaceList(this)
    if ((jm_size_0(l_list) > 0) != 0) then
        l_eventListenerInterface = jr_aget(jgetf_objectArray(l_list), 0)
        if (jexc != 0) then
            return 0
        end if
    end if
    BasicEventHandler__m_removeAllListeners_0(this)
    if (jexc != 0) then
        return 0
    end if
    if ((l_eventListenerInterface != NullEventListener__sget_NULL_EVENT_LISTENER()) != 0) then
        jm_addListenerInterface_1__hO(this, l_eventListenerInterface)
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
GameNotificationEventHandler__s_getInstance_0 = function()
    GameNotificationEventHandler__clinit()
    return GameNotificationEventHandler__sget_instance()
    return 0
    return 0
end function
GameNotificationEventHandler__m_process_2__pOO = function(this, p_eventObject, p_eventListenerInterface)
    l_eventObject = 0
    l_eventListenerInterface = 0
    l_gameNotificationListenerInterface = 0
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
    if ((not (GameNotificationEventHandler__uget_enabled(this) != 0)) != 0) then
        return 0
    end if
    l_gameNotificationListenerInterface = l_eventListenerInterface
    jm_onGameNotificationEvent_1__hO(l_gameNotificationListenerInterface, l_eventObject)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

