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
// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoHttp extends TransformInfo implements TransformInfoHttpInterface
// jfield TransformInfoHttp logUtil abContext
TransformInfoHttp__sinit = 0
TransformInfoHttp__clinit = function()
    if (TransformInfoHttp__sinit != 0) then
        return 0
    end if
    globals.TransformInfoHttp__sinit = 1
    TransformInfo__clinit()
    return 0
    return 0
end function
TransformInfoHttp__initFields = function(this)
    TransformInfoHttp__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
TransformInfoHttp__init_3 = function(this, p_propertiesHashMap, p_pageContext, p_crud)
    l_propertiesHashMap = 0
    l_pageContext = 0
    l_crud = 0
    l_propertiesHashMap = p_propertiesHashMap
    l_pageContext = p_pageContext
    l_crud = p_crud
    TransformInfo__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    TransformInfoHttp__initFields(this)
    TransformInfoHttp__uset_abContext(this, AbContext__new_2(l_propertiesHashMap, l_pageContext))
    if (jexc != 0) then
        return 0
    end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jm_putF_3__hSOS(TransformInfoHttp__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_5bf511272ab0f252")), jm_toString_0(l_propertiesHashMap)), this, jr_str(jr_lit("jls_edfb5bada97e32fd")))
        if (jexc != 0) then
            return 0
        end if
    end if
    jm_override_1__hO(this, l_propertiesHashMap)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
TransformInfoHttp__new_3 = function(p_propertiesHashMap, p_pageContext, p_crud)
    this = 0
    TransformInfoHttp__clinit()
    this = jnew(jcid_TransformInfoHttp, jsize_TransformInfoHttp)
    TransformInfoHttp__init_3(this, p_propertiesHashMap, p_pageContext, p_crud)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
TransformInfoHttp__init_b_3 = function(this, p_request, p_propertiesHashMap, p_pageContext)
    l_request = 0
    l_propertiesHashMap = 0
    l_pageContext = 0
    l_request = p_request
    l_propertiesHashMap = p_propertiesHashMap
    l_pageContext = p_pageContext
    TransformInfo__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    TransformInfoHttp__initFields(this)
    TransformInfoHttp__uset_abContext(this, AbContext__new_2(l_propertiesHashMap, l_pageContext))
    if (jexc != 0) then
        return 0
    end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jm_putF_3__hSOS(TransformInfoHttp__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_5bf511272ab0f252")), jm_toString_0(l_propertiesHashMap)), this, jr_str(jr_lit("jls_1473c2bac3311014")))
        if (jexc != 0) then
            return 0
        end if
    end if
    jm_set_1__hU(this, jm_toHashMap_0(RequestParams__new_1(l_request)))
    if (jexc != 0) then
        return 0
    end if
    jm_override_1__hO(this, l_propertiesHashMap)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
TransformInfoHttp__new_b_3 = function(p_request, p_propertiesHashMap, p_pageContext)
    this = 0
    TransformInfoHttp__clinit()
    this = jnew(jcid_TransformInfoHttp, jsize_TransformInfoHttp)
    TransformInfoHttp__init_b_3(this, p_request, p_propertiesHashMap, p_pageContext)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
TransformInfoHttp__init_c_3 = function(this, p_databaseHashMap, p_propertiesHashMap, p_pageContext)
    l_databaseHashMap = 0
    l_propertiesHashMap = 0
    l_pageContext = 0
    l_databaseHashMap = p_databaseHashMap
    l_propertiesHashMap = p_propertiesHashMap
    l_pageContext = p_pageContext
    TransformInfo__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    TransformInfoHttp__initFields(this)
    TransformInfoHttp__uset_abContext(this, AbContext__new_2(l_propertiesHashMap, l_pageContext))
    if (jexc != 0) then
        return 0
    end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jm_putF_3__hSOS(TransformInfoHttp__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_5bf511272ab0f252")), jm_toString_0(l_propertiesHashMap)), this, jr_str(jr_lit("jls_c55f726bb2bdcc79")))
        if (jexc != 0) then
            return 0
        end if
    end if
    jm_set_1__hO(this, l_databaseHashMap)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
TransformInfoHttp__new_c_3 = function(p_databaseHashMap, p_propertiesHashMap, p_pageContext)
    this = 0
    TransformInfoHttp__clinit()
    this = jnew(jcid_TransformInfoHttp, jsize_TransformInfoHttp)
    TransformInfoHttp__init_c_3(this, p_databaseHashMap, p_propertiesHashMap, p_pageContext)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
TransformInfoHttp__init_2 = function(this, p_propertiesHashMap, p_pageContext)
    l_propertiesHashMap = 0
    l_pageContext = 0
    l_propertiesHashMap = p_propertiesHashMap
    l_pageContext = p_pageContext
    TransformInfo__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    TransformInfoHttp__initFields(this)
    TransformInfoHttp__uset_abContext(this, AbContext__new_2(l_propertiesHashMap, l_pageContext))
    if (jexc != 0) then
        return 0
    end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jm_putF_3__hSOS(TransformInfoHttp__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_5bf511272ab0f252")), jm_toString_0(l_propertiesHashMap)), this, jr_str(jr_lit("jls_30f23d99940e478d")))
        if (jexc != 0) then
            return 0
        end if
    end if
    jm_set_1__hO(this, l_propertiesHashMap)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
TransformInfoHttp__new_2 = function(p_propertiesHashMap, p_pageContext)
    this = 0
    TransformInfoHttp__clinit()
    this = jnew(jcid_TransformInfoHttp, jsize_TransformInfoHttp)
    TransformInfoHttp__init_2(this, p_propertiesHashMap, p_pageContext)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
TransformInfoHttp__init_1 = function(this, p_parentViewOfThisTransformInfoInterface)
    l_parentViewOfThisTransformInfoInterface = 0
    l_parentViewOfThisTransformInfoInterface = p_parentViewOfThisTransformInfoInterface
    TransformInfo__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    TransformInfoHttp__initFields(this)
    TransformInfoHttp__uset_abContext(this, AbContext__new_2(jm_getPropertiesHashMap_0(l_parentViewOfThisTransformInfoInterface), jm_getPageContext_0(l_parentViewOfThisTransformInfoInterface)))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
TransformInfoHttp__new_1 = function(p_parentViewOfThisTransformInfoInterface)
    this = 0
    TransformInfoHttp__clinit()
    this = jnew(jcid_TransformInfoHttp, jsize_TransformInfoHttp)
    TransformInfoHttp__init_1(this, p_parentViewOfThisTransformInfoInterface)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
TransformInfoHttp__m_set_1__pO = function(this, p_hashMap)
    l_hashMap = 0
    l_transformInfoData = 0
    l_stringValidationUtil = 0
    l_objectConfigString = 0
    l_hashMap = p_hashMap
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jm_putF_3__hSOS(TransformInfoHttp__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_5bf511272ab0f252")), jm_toString_0(l_hashMap)), this, jr_str(jr_lit("jls_dd973e016f0a8067")))
        if (jexc != 0) then
            return 0
        end if
    end if
    l_transformInfoData = TransformInfoData__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    jm_setName_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_NAME(l_transformInfoData)))
    if (jexc != 0) then
        return 0
    end if
    jm_setStoreName_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0())))
    if (jexc != 0) then
        return 0
    end if
    jm_setObjectFile_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_OBJECTFILENAME(l_transformInfoData)))
    if (jexc != 0) then
        return 0
    end if
    jm_setObject_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_OBJECT(l_transformInfoData)))
    if (jexc != 0) then
        return 0
    end if
    l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_objectConfigString = jm_get_1__hS(l_hashMap, jgetf_OBJECTCONFIG(l_transformInfoData))
    if (jexc != 0) then
        return 0
    end if
    if (jm_isValidRequired_3__hSII(l_stringValidationUtil, l_objectConfigString, 10, AbSqlData__sget_MAXBLOB()) != 0) then
        jm_setObjectConfig_1__hS(this, l_objectConfigString)
        if (jexc != 0) then
            return 0
        end if
    else
        jm_setObjectConfig_1__hS(this, jm_toString_0(TransformInfoObjectConfig__new_1(this)))
        if (jexc != 0) then
            return 0
        end if
    end if
    if ((not (jm_isEmpty_1__hO(l_stringValidationUtil, jm_get_1__hS(l_hashMap, jgetf_OBJECTCONFIGFILENAME(l_transformInfoData))) != 0)) != 0) then
        jm_setObjectConfigFile_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_OBJECTCONFIGFILENAME(l_transformInfoData)))
        if (jexc != 0) then
            return 0
        end if
    end if
    jm_setTemplateFile_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_TEMPLATEFILENAME(l_transformInfoData)))
    if (jexc != 0) then
        return 0
    end if
    jm_setTemplate_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_TEMPLATE(l_transformInfoData)))
    if (jexc != 0) then
        return 0
    end if
    jm_setDataFile_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_DATAFILENAME(l_transformInfoData)))
    if (jexc != 0) then
        return 0
    end if
    jm_setData_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_DATA(l_transformInfoData)))
    if (jexc != 0) then
        return 0
    end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jm_putF_3__hUOS(TransformInfoHttp__uget_logUtil(this), jm_log_0(this), this, jr_str(jr_lit("jls_dd973e016f0a8067")))
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
TransformInfoHttp__m_getWeblisketSession_0 = function(this)
    return jm_getWeblisketSession_0(TransformInfoHttp__uget_abContext(this))
    return 0
    return 0
end function
TransformInfoHttp__m_getPageContext_0 = function(this)
    return jm_getPageContext_0(TransformInfoHttp__uget_abContext(this))
    return 0
    return 0
end function
TransformInfoHttp__m_getPropertiesHashMap_0 = function(this)
    return jm_getPropertiesHashMap_0(TransformInfoHttp__uget_abContext(this))
    return 0
    return 0
end function
TransformInfoHttp__m_getTemplateFilePath_0 = function(this)
    return AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getTemplateFile_0(this))
    return 0
    return 0
end function
TransformInfoHttp__m_getObjectConfigFilePath_0 = function(this)
    return AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getObjectConfigFile_0(this))
    return 0
    return 0
end function
TransformInfoHttp__m_getDataFilePath_0 = function(this)
    return AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getDataFile_0(this))
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_5bf511272ab0f252"] = [80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 32, 72, 97, 115, 104, 77, 97, 112, 58, 32]
jlsc["jls_edfb5bada97e32fd"] = [67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114, 40, 72, 97, 115, 104, 77, 97, 112, 44, 32, 80, 97, 103, 101, 67, 111, 110, 116, 101, 120, 116, 44, 32, 98, 111, 111, 108, 101, 97, 110, 41]
jlsc["jls_1473c2bac3311014"] = [67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114, 40, 72, 116, 116, 112, 83, 101, 114, 118, 108, 101, 116, 82, 101, 113, 117, 101, 115, 116, 44, 32, 72, 97, 115, 104, 77, 97, 112, 44, 32, 80, 97, 103, 101, 67, 111, 110, 116, 101, 120, 116, 41]
jlsc["jls_c55f726bb2bdcc79"] = [67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114, 40, 72, 97, 115, 104, 77, 97, 112, 44, 32, 72, 97, 115, 104, 77, 97, 112, 44, 32, 80, 97, 103, 101, 67, 111, 110, 116, 101, 120, 116, 41]
jlsc["jls_30f23d99940e478d"] = [67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114, 40, 72, 97, 115, 104, 77, 97, 112, 44, 32, 80, 97, 103, 101, 67, 111, 110, 116, 101, 120, 116, 41]
jlsc["jls_dd973e016f0a8067"] = [115, 101, 116, 40, 41]

