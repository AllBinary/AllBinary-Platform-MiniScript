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
// jpackage org.allbinary.business.user.modules.configuration
// jclass UserConfigurationView extends Object implements DomNodeInterface
// jfield UserConfigurationView userConfigurationInterface
UserConfigurationView__sinit = 0
UserConfigurationView__clinit = function()
    if (UserConfigurationView__sinit != 0) then
        return 0
    end if
    globals.UserConfigurationView__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
UserConfigurationView__initFields = function(this)
    return 0
    return 0
end function
UserConfigurationView__init_1 = function(this, p_node)
    l_node = 0
    l_childNodeList = 0
    l_emailConfigurationNode = 0
    l_userEmailConfigurationView = 0
    l_userEmailConfigurationInterface = 0
    l_timeCreatedNode = 0
    l_timeCreatedView = 0
    l_timeLastModifiedNode = 0
    l_timeLastModifiedView = 0
    l_node = p_node
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    UserConfigurationView__initFields(this)
    UserConfigurationView__uset_userConfigurationInterface(this, UserConfiguration__new_0())
    if (jexc != 0) then
        return 0
    end if
    l_childNodeList = jm_getChildNodes_0(l_node)
    if (jexc != 0) then
        return 0
    end if
    l_emailConfigurationNode = DomSearchHelper__s_getNode_2__hSO(UserEmailConfigurationData__sget_NAME(), l_childNodeList)
    if (jexc != 0) then
        return 0
    end if
    l_userEmailConfigurationView = UserEmailConfigurationView__new_1(l_emailConfigurationNode)
    if (jexc != 0) then
        return 0
    end if
    l_userEmailConfigurationInterface = jm_getEmailConfigurationInterface_0(l_userEmailConfigurationView)
    if (jexc != 0) then
        return 0
    end if
    jm_setUserEmailConfigurationInterface_1__hO(UserConfigurationView__uget_userConfigurationInterface(this), l_userEmailConfigurationInterface)
    if (jexc != 0) then
        return 0
    end if
    l_timeCreatedNode = DomSearchHelper__s_getNode_2__hSO(jgetf_TIMECREATED(EntryData__s_getInstance_0()), l_childNodeList)
    if (jexc != 0) then
        return 0
    end if
    l_timeCreatedView = TimeCreatedView__new_1(l_timeCreatedNode)
    if (jexc != 0) then
        return 0
    end if
    jm_setTimeCreated_1__hU(UserConfigurationView__uget_userConfigurationInterface(this), jm_getTimeCreated_0(l_timeCreatedView))
    if (jexc != 0) then
        return 0
    end if
    l_timeLastModifiedNode = DomSearchHelper__s_getNode_2__hSO(jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_childNodeList)
    if (jexc != 0) then
        return 0
    end if
    l_timeLastModifiedView = TimeLastModifiedView__new_1(l_timeLastModifiedNode)
    if (jexc != 0) then
        return 0
    end if
    jm_setTimeLastModified_1__hU(UserConfigurationView__uget_userConfigurationInterface(this), jm_getTimeLastModified_0(l_timeLastModifiedView))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
UserConfigurationView__new_1 = function(p_node)
    this = 0
    UserConfigurationView__clinit()
    this = jnew(jcid_UserConfigurationView, jsize_UserConfigurationView)
    UserConfigurationView__init_1(this, p_node)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
UserConfigurationView__init_b_1 = function(this, p_userConfigurationInterface)
    l_userConfigurationInterface = 0
    l_userConfigurationInterface = p_userConfigurationInterface
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    UserConfigurationView__initFields(this)
    UserConfigurationView__uset_userConfigurationInterface(this, l_userConfigurationInterface)
    return 0
    return 0
end function
UserConfigurationView__new_b_1 = function(p_userConfigurationInterface)
    this = 0
    UserConfigurationView__clinit()
    this = jnew(jcid_UserConfigurationView, jsize_UserConfigurationView)
    UserConfigurationView__init_b_1(this, p_userConfigurationInterface)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
UserConfigurationView__m_getUserConfigurationInterface_0 = function(this)
    return UserConfigurationView__uget_userConfigurationInterface(this)
    return 0
    return 0
end function
UserConfigurationView__m_toXmlNode_1__pO = function(this, p_document)
    l_document = 0
    l_node = 0
    l_userEmailConfigurationView = 0
    l_timeCreatedView = 0
    l_timeLastModifiedView = 0
    l_document = p_document
    l_node = jm_createElement_1__hS(l_document, UserConfigurationData__sget_NAME())
    if (jexc != 0) then
        return 0
    end if
    l_userEmailConfigurationView = UserEmailConfigurationView__new_1(jm_getUserEmailConfigurationInterface_0(UserConfigurationView__uget_userConfigurationInterface(this)))
    if (jexc != 0) then
        return 0
    end if
    jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_userEmailConfigurationView, l_document))
    if (jexc != 0) then
        return 0
    end if
    l_timeCreatedView = TimeCreatedView__new_1(jm_getTimeCreated_0(UserConfigurationView__uget_userConfigurationInterface(this)))
    if (jexc != 0) then
        return 0
    end if
    jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_timeCreatedView, l_document))
    if (jexc != 0) then
        return 0
    end if
    l_timeLastModifiedView = TimeLastModifiedView__new_1(jm_getTimeLastModified_0(UserConfigurationView__uget_userConfigurationInterface(this)))
    if (jexc != 0) then
        return 0
    end if
    jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_timeLastModifiedView, l_document))
    if (jexc != 0) then
        return 0
    end if
    return l_node
    return 0
    return 0
end function

