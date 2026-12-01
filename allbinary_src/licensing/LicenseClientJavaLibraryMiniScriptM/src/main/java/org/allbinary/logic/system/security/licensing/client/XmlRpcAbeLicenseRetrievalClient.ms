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
// jpackage org.allbinary.logic.system.security.licensing.client
// jclass XmlRpcAbeLicenseRetrievalClient extends XmlRpcAbeClient
// jfield XmlRpcAbeLicenseRetrievalClient logUtil
XmlRpcAbeLicenseRetrievalClient__sinit = 0
XmlRpcAbeLicenseRetrievalClient__clinit = function()
    if (XmlRpcAbeLicenseRetrievalClient__sinit != 0) then
        return 0
    end if
    globals.XmlRpcAbeLicenseRetrievalClient__sinit = 1
    XmlRpcAbeClient__clinit()
    return 0
    return 0
end function
XmlRpcAbeLicenseRetrievalClient__initFields = function(this)
    XmlRpcAbeLicenseRetrievalClient__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
XmlRpcAbeLicenseRetrievalClient__init_1 = function(this, p_clientInfo)
    l_clientInfo = 0
    l_clientInfo = p_clientInfo
    XmlRpcAbeClient__init_2(this, l_clientInfo, jr_str(jr_lit("jls_2f2bd001c8c7809b")))
    if (jexc != 0) then
        return 0
    end if
    XmlRpcAbeLicenseRetrievalClient__initFields(this)
    return 0
    return 0
end function
XmlRpcAbeLicenseRetrievalClient__new_1 = function(p_clientInfo)
    this = 0
    XmlRpcAbeLicenseRetrievalClient__clinit()
    this = jnew(jcid_XmlRpcAbeLicenseRetrievalClient, jsize_XmlRpcAbeLicenseRetrievalClient)
    XmlRpcAbeLicenseRetrievalClient__init_1(this, p_clientInfo)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
XmlRpcAbeLicenseRetrievalClient__m_get_2__pOO = function(this, p_anyType, p_cryptInterface)
    l_anyType = 0
    l_cryptInterface = 0
    l_server = 0
    l_stringBuffer = 0
    l_param = 0
    l_xmlRpcClient = 0
    l_hashtable = 0
    l_result = 0
    l_resultHashtable = 0
    l_abeLicenseInterface = 0
    l_e = 0
    l_anyType = p_anyType
    l_cryptInterface = p_cryptInterface
    while 1
        l_server = jm_getLicenseServer_1__hI(XmlRpcAbeLicenseRetrievalClient__u_getClientInfo_0(this), jm_getServer_0(this))
        if (jexc != 0) then
            break
        end if
        l_stringBuffer = StringMaker__new_0()
        if (jexc != 0) then
            break
        end if
        jm_append_1__hU(l_stringBuffer, XmlRpcAbeLicenseRetrievalClient__uget_TRYING(this))
        if (jexc != 0) then
            break
        end if
        jm_appendint_1__hI(l_stringBuffer, jm_getServer_0(this))
        if (jexc != 0) then
            break
        end if
        jm_append_1__hU(l_stringBuffer, XmlRpcAbeLicenseRetrievalClient__uget_SEP(this))
        if (jexc != 0) then
            break
        end if
        jm_append_1__hS(l_stringBuffer, l_server)
        if (jexc != 0) then
            break
        end if
        jm_putF_3__hSOS(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), jr_concat(jgetf_START_LABEL(CommonLabels__s_getInstance_0()), jm_toString_0(l_stringBuffer)), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)))
        if (jexc != 0) then
            break
        end if
        l_param = BasicArrayListD__new_0()
        if (jexc != 0) then
            break
        end if
        l_xmlRpcClient = XmlRpcClient__new_1(l_server)
        if (jexc != 0) then
            break
        end if
        jm_setClient_1__hO(this, l_xmlRpcClient)
        if (jexc != 0) then
            break
        end if
        jm_setBasicAuthentication_2__hSS(l_xmlRpcClient, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        if (jexc != 0) then
            break
        end if
        l_hashtable = jm_toHashtable_0(jm_getClientInfo_0(this))
        if (jexc != 0) then
            break
        end if
        jm_putF_3__hSOS(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), jr_concat(jr_strOf(XmlRpcAbeLicenseRetrievalClient__uget_CLIENT_INFO(this)), jm_toString_0(l_hashtable)), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)))
        if (jexc != 0) then
            break
        end if
        jm_add_1__hO(l_param, l_hashtable)
        if (jexc != 0) then
            break
        end if
        l_result = jm_executeWithCrypt_3__hUOO(l_xmlRpcClient, jm_getRemoteMethod_0(this), l_param, l_cryptInterface)
        if (jexc != 0) then
            break
        end if
        jm_putF_3__hSOS(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), jr_concat(jr_strOf(XmlRpcAbeLicenseRetrievalClient__uget_RESULT(this)), jm_toString_0(l_result)), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)))
        if (jexc != 0) then
            break
        end if
        l_resultHashtable = l_result
        if ((not (AbeClientLicense__s_hasRequiredKeys_1__hO(l_resultHashtable) != 0)) != 0) then
            jm_putF_3__hUOS(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), XmlRpcAbeLicenseRetrievalClient__uget_INVALID(this), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)))
            if (jexc != 0) then
                break
            end if
            return jm_tryAnother_1__hO(this, l_anyType)
        end if
        l_abeLicenseInterface = AbeClientLicense__new_1(l_resultHashtable)
        if (jexc != 0) then
            break
        end if
        jm_putF_3__hSOS(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), jr_concat(jgetf_END(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)), jm_toString_0(l_stringBuffer)), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)))
        if (jexc != 0) then
            break
        end if
        XmlRpcAbeLicenseRetrievalClient__uset_isOnline(this, 1)
        return l_abeLicenseInterface
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_IOException)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        jm_put_4__hUOSU(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), XmlRpcAbeLicenseRetrievalClient__uget_EXCEPTION_IN_CLIENT(this), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)), l_e)
        if (jexc != 0) then
            return 0
        end if
        jm_putF_3__hSOS(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), jr_concat(jr_strOf(XmlRpcAbeLicenseRetrievalClient__uget_TRYING_OTHER_SERVERS(this)), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), l_e)), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)))
        if (jexc != 0) then
            return 0
        end if
        if ((not (jm_startsWith_1__hU(jm_getMessage_0(l_e), XmlRpcAbeLicenseRetrievalClient__uget_HOST_NOT_RESOLVED(this)) != 0)) != 0) then
            return jm_tryAnother_1__hO(this, l_anyType)
        else
            XmlRpcAbeLicenseRetrievalClient__uset_isOnline(this, 0)
            jthrow(Exception__new_1(XmlRpcAbeLicenseRetrievalClient__uget_HOST_NOT_RESOLVED_MSG(this)))
            if (jexc != 0) then
                return 0
            end if
        end if
    else if ((jexc != 0) and ((jr_catch(jcid_XmlRpcException)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        jm_put_4__hUOSU(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), XmlRpcAbeLicenseRetrievalClient__uget_SERVER_REPORTED_ERROR(this), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)), l_e)
        if (jexc != 0) then
            return 0
        end if
        return jm_tryAnother_1__hO(this, l_anyType)
    else if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        jm_put_4__hUOSU(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), XmlRpcAbeLicenseRetrievalClient__uget_UNKNOWN_ERROR(this), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)), l_e)
        if (jexc != 0) then
            return 0
        end if
        return jm_tryAnother_1__hO(this, l_anyType)
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_2f2bd001c8c7809b"] = [76, 105, 99, 83, 101, 114, 118, 46, 103, 101, 116, 76, 105, 99, 101, 110, 115, 101]

