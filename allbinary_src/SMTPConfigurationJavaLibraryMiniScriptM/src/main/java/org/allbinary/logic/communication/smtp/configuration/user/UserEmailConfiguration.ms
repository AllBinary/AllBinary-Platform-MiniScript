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
// jpackage org.allbinary.logic.communication.smtp.configuration.user
// jclass UserEmailConfiguration extends Object implements UserEmailConfigurationInterface
// jfield UserEmailConfiguration logUtil commonStrings userEmailEventsConfigurationInterface
UserEmailConfiguration__sinit = 0
UserEmailConfiguration__clinit = function()
    if (UserEmailConfiguration__sinit != 0) then
        return 0
    end if
    globals.UserEmailConfiguration__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
UserEmailConfiguration__initFields = function(this)
    UserEmailConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    UserEmailConfiguration__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
UserEmailConfiguration__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    UserEmailConfiguration__initFields(this)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jm_putF_3__hSOS(UserEmailConfiguration__uget_logUtil(this), jgetf_CONSTRUCTOR(UserEmailConfiguration__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(UserEmailConfiguration__uget_commonStrings(this)))
        if (jexc != 0) then
            return 0
        end if
    end if
    jm_setUserEmailEventsConfigurationInterface_1__hO(this, UserEmailEventsConfiguration__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
UserEmailConfiguration__new_0 = function()
    this = 0
    UserEmailConfiguration__clinit()
    this = jnew(jcid_UserEmailConfiguration, jsize_UserEmailConfiguration)
    UserEmailConfiguration__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
UserEmailConfiguration__init_1 = function(this, p_hashMap)
    l_hashMap = 0
    l_hashMap = p_hashMap
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    UserEmailConfiguration__initFields(this)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jm_putF_3__hSOS(UserEmailConfiguration__uget_logUtil(this), jgetf_CONSTRUCTOR(UserEmailConfiguration__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(UserEmailConfiguration__uget_commonStrings(this)))
        if (jexc != 0) then
            return 0
        end if
    end if
    jm_setUserEmailEventsConfigurationInterface_1__hO(this, UserEmailEventsConfiguration__new_1(l_hashMap))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
UserEmailConfiguration__new_1 = function(p_hashMap)
    this = 0
    UserEmailConfiguration__clinit()
    this = jnew(jcid_UserEmailConfiguration, jsize_UserEmailConfiguration)
    UserEmailConfiguration__init_1(this, p_hashMap)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
UserEmailConfiguration__m_getUserEmailEventsConfigurationInterface_0 = function(this)
    return UserEmailConfiguration__uget_userEmailEventsConfigurationInterface(this)
    return 0
    return 0
end function
UserEmailConfiguration__m_setUserEmailEventsConfigurationInterface_1__pO = function(this, p_userEmailEventsConfigurationInterface)
    l_userEmailEventsConfigurationInterface = 0
    l_userEmailEventsConfigurationInterface = p_userEmailEventsConfigurationInterface
    UserEmailConfiguration__uset_userEmailEventsConfigurationInterface(this, l_userEmailEventsConfigurationInterface)
    return 0
    return 0
end function

