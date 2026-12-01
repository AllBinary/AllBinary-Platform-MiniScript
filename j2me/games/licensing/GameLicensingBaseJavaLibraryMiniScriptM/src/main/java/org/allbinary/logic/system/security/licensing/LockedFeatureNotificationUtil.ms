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
// jpackage org.allbinary.logic.system.security.licensing
// jclass LockedFeatureNotificationUtil extends Object
// jfield LockedFeatureNotificationUtil gameNotificationEvent
LockedFeatureNotificationUtil__sinit = 0
LockedFeatureNotificationUtil__sv_instance = 0
LockedFeatureNotificationUtil__sget_instance = function()
    LockedFeatureNotificationUtil__clinit()
    return LockedFeatureNotificationUtil__sv_instance
    return 0
end function
LockedFeatureNotificationUtil__sset_instance = function(v)
    LockedFeatureNotificationUtil__clinit()
    globals.LockedFeatureNotificationUtil__sv_instance = v
    return v
    return 0
end function
LockedFeatureNotificationUtil__clinit = function()
    if (LockedFeatureNotificationUtil__sinit != 0) then
        return 0
    end if
    globals.LockedFeatureNotificationUtil__sinit = 1
    Object__clinit()
    globals.LockedFeatureNotificationUtil__sv_instance = LockedFeatureNotificationUtil__new_0()
    return 0
    return 0
end function
LockedFeatureNotificationUtil__initFields = function(this)
    LockedFeatureNotificationUtil__uset_gameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_LOCKED(LicenseStrings__s_getInstance_0()), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 3), jgetf_RED(BasicColorFactory__s_getInstance_0()), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
LockedFeatureNotificationUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return LockedFeatureNotificationUtil__initFields(this)
    return 0
end function
LockedFeatureNotificationUtil__new_0 = function()
    this = 0
    LockedFeatureNotificationUtil__clinit()
    this = jnew(jcid_LockedFeatureNotificationUtil, jsize_LockedFeatureNotificationUtil)
    LockedFeatureNotificationUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
LockedFeatureNotificationUtil__s_getInstance_0 = function()
    LockedFeatureNotificationUtil__clinit()
    return LockedFeatureNotificationUtil__sget_instance()
    return 0
    return 0
end function
LockedFeatureNotificationUtil__m_fire_0 = function(this)
    jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), ErrorSound__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), LockedFeatureNotificationUtil__uget_gameNotificationEvent(this))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
LockedFeatureNotificationUtil__m_fireWithColor_1__pO = function(this, p_basicColor)
    l_basicColor = 0
    l_basicColor = p_basicColor
    jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), ErrorSound__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    jm_setBasicColorP_1__hO(LockedFeatureNotificationUtil__uget_gameNotificationEvent(this), l_basicColor)
    if (jexc != 0) then
        return 0
    end if
    jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), LockedFeatureNotificationUtil__uget_gameNotificationEvent(this))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

