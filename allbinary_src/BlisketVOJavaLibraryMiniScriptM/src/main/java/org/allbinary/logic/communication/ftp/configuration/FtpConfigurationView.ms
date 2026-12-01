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
// jpackage org.allbinary.logic.communication.ftp.configuration
// jclass FtpConfigurationView extends Object implements DomNodeInterface
// jfield FtpConfigurationView ftpConfigurationInterface
FtpConfigurationView__sinit = 0
FtpConfigurationView__clinit = function()
    if (FtpConfigurationView__sinit != 0) then
        return 0
    end if
    globals.FtpConfigurationView__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
FtpConfigurationView__initFields = function(this)
    return 0
    return 0
end function
FtpConfigurationView__init_1 = function(this, p_node)
    l_node = 0
    l_chileNodeList = 0
    l_server = 0
    l_userName = 0
    l_password = 0
    l_path = 0
    l_node = p_node
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    FtpConfigurationView__initFields(this)
    jm_setFtpConfigurationInterface_1__hO(this, FtpConfiguration__new_0())
    if (jexc != 0) then
        return 0
    end if
    l_chileNodeList = jm_getChildNodes_0(l_node)
    if (jexc != 0) then
        return 0
    end if
    l_server = DomNodeHelper__s_getTextNodeValue_2__hSO(FtpConfigurationData__sget_SERVER(), l_chileNodeList)
    if (jexc != 0) then
        return 0
    end if
    jm_setServer_1__hS(jm_getFtpConfigurationInterface_0(this), l_server)
    if (jexc != 0) then
        return 0
    end if
    l_userName = DomNodeHelper__s_getTextNodeValue_2__hSO(FtpConfigurationData__sget_USERNAME(), l_chileNodeList)
    if (jexc != 0) then
        return 0
    end if
    jm_setUserName_1__hS(jm_getFtpConfigurationInterface_0(this), l_userName)
    if (jexc != 0) then
        return 0
    end if
    l_password = DomNodeHelper__s_getTextNodeValue_2__hSO(FtpConfigurationData__sget_PASSWORD(), l_chileNodeList)
    if (jexc != 0) then
        return 0
    end if
    jm_setPassword_1__hS(jm_getFtpConfigurationInterface_0(this), l_password)
    if (jexc != 0) then
        return 0
    end if
    l_path = DomNodeHelper__s_getTextNodeValue_2__hSO(FtpConfigurationData__sget_PATH(), l_chileNodeList)
    if (jexc != 0) then
        return 0
    end if
    jm_setPath_1__hS(jm_getFtpConfigurationInterface_0(this), l_path)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
FtpConfigurationView__new_1 = function(p_node)
    this = 0
    FtpConfigurationView__clinit()
    this = jnew(jcid_FtpConfigurationView, jsize_FtpConfigurationView)
    FtpConfigurationView__init_1(this, p_node)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
FtpConfigurationView__init_b_1 = function(this, p_ftpConfigurationInterface)
    l_ftpConfigurationInterface = 0
    l_ftpConfigurationInterface = p_ftpConfigurationInterface
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    FtpConfigurationView__initFields(this)
    jm_setFtpConfigurationInterface_1__hO(this, l_ftpConfigurationInterface)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
FtpConfigurationView__new_b_1 = function(p_ftpConfigurationInterface)
    this = 0
    FtpConfigurationView__clinit()
    this = jnew(jcid_FtpConfigurationView, jsize_FtpConfigurationView)
    FtpConfigurationView__init_b_1(this, p_ftpConfigurationInterface)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
FtpConfigurationView__m_toXmlNode_1__pO = function(this, p_document)
    l_document = 0
    l_ftpConfigurationMapping = 0
    l_hashMap = 0
    l_node = 0
    l_document = p_document
    l_ftpConfigurationMapping = FtpConfigurationMapping__new_1(jm_getFtpConfigurationInterface_0(this))
    if (jexc != 0) then
        return 0
    end if
    l_hashMap = jm_toHashMap_0(l_ftpConfigurationMapping)
    if (jexc != 0) then
        return 0
    end if
    l_node = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, FtpConfigurationData__sget_NAME(), l_hashMap)
    if (jexc != 0) then
        return 0
    end if
    return l_node
    return 0
    return 0
end function
FtpConfigurationView__m_getFtpConfigurationInterface_0 = function(this)
    return FtpConfigurationView__uget_ftpConfigurationInterface(this)
    return 0
    return 0
end function
FtpConfigurationView__m_setFtpConfigurationInterface_1__pO = function(this, p_ftpConfigurationInterface)
    l_ftpConfigurationInterface = 0
    l_ftpConfigurationInterface = p_ftpConfigurationInterface
    FtpConfigurationView__uset_ftpConfigurationInterface(this, l_ftpConfigurationInterface)
    return 0
    return 0
end function

