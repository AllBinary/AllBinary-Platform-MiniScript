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
// jpackage org.allbinary.content
// jclass NotificationUtil extends Object
// jfield NotificationUtil notificationManager
NotificationUtil__sinit = 0
NotificationUtil__sv_SINGLETON = 0
NotificationUtil__sget_SINGLETON = function()
    NotificationUtil__clinit()
    return NotificationUtil__sv_SINGLETON
    return 0
end function
NotificationUtil__sset_SINGLETON = function(v)
    NotificationUtil__clinit()
    globals.NotificationUtil__sv_SINGLETON = v
    return v
    return 0
end function
NotificationUtil__clinit = function()
    if (NotificationUtil__sinit != 0) then
        return 0
    end if
    globals.NotificationUtil__sinit = 1
    Object__clinit()
    globals.NotificationUtil__sv_SINGLETON = NotificationUtil__new_0()
    return 0
    return 0
end function
NotificationUtil__initFields = function(this)
    NotificationUtil__uset_notificationManager(this, jm_getSystemService_1__hU(jm_getContext_0(ResourceUtil__s_getInstance_0()), Context__sget_NOTIFICATION_SERVICE()))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
NotificationUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return NotificationUtil__initFields(this)
    return 0
end function
NotificationUtil__new_0 = function()
    this = 0
    NotificationUtil__clinit()
    this = jnew(jcid_NotificationUtil, jsize_NotificationUtil)
    NotificationUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
NotificationUtil__s_getInstance_0 = function()
    NotificationUtil__clinit()
    return NotificationUtil__sget_SINGLETON()
    return 0
    return 0
end function
NotificationUtil__m_notify_3__pOSS = function(this, p_command, p_resource, p_message)
    l_command = 0
    l_resource = 0
    l_message = 0
    l_context = 0
    l_intent = 0
    l_integer = 0
    l_notification = 0
    l_pendingIntent = 0
    l_command = p_command
    l_resource = p_resource
    l_message = p_message
    l_context = jm_getContext_0(ResourceUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    l_intent = jm_getIntent_1__hO(CommandUriAction__s_getInstance_0(), l_command)
    if (jexc != 0) then
        return 0
    end if
    l_integer = jm_getResourceId_1__hS(ResourceUtil__s_getInstance_0(), l_resource)
    if (jexc != 0) then
        return 0
    end if
    l_notification = Notification__new_3(jm_intValue_0(l_integer), l_message, System__s_currentTimeMillis_0())
    if (jexc != 0) then
        return 0
    end if
    l_pendingIntent = PendingIntent__s_getActivity_4__hOIOI(l_context, 0, l_intent, 0)
    if (jexc != 0) then
        return 0
    end if
    jm_setLatestEventInfo_4__hOSSO(l_notification, l_context, jm_getLabel_0(l_command), l_message, l_pendingIntent)
    if (jexc != 0) then
        return 0
    end if
    jm_notify_2__hIO(NotificationUtil__uget_notificationManager(this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), l_command), l_notification)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

