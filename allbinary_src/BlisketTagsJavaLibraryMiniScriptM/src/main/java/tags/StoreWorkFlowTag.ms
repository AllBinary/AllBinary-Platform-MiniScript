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
// jpackage tags
// jclass StoreWorkFlowTag extends HelperTag
// jfield StoreWorkFlowTag logUtil viewName viewFile
StoreWorkFlowTag__sinit = 0
StoreWorkFlowTag__clinit = function()
    if (StoreWorkFlowTag__sinit != 0) then
        return 0
    end if
    globals.StoreWorkFlowTag__sinit = 1
    HelperTag__clinit()
    return 0
    return 0
end function
StoreWorkFlowTag__initFields = function(this)
    StoreWorkFlowTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
StoreWorkFlowTag__init_0 = function(this)
    HelperTag__init_1(this, StoreTagWorkFlowHelperFactory__new_0())
    if (jexc != 0) then
        return 0
    end if
    StoreWorkFlowTag__initFields(this)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jm_putF_3__hSOS(StoreWorkFlowTag__uget_logUtil(this), jgetf_START(StoreWorkFlowTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(StoreWorkFlowTag__uget_commonStrings(this)))
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
StoreWorkFlowTag__new_0 = function()
    this = 0
    StoreWorkFlowTag__clinit()
    this = jnew(jcid_StoreWorkFlowTag, jsize_StoreWorkFlowTag)
    StoreWorkFlowTag__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
StoreWorkFlowTag__m_setName_1__pS = function(this, p_value)
    l_value = 0
    l_value = p_value
    StoreWorkFlowTag__uset_viewName(this, l_value)
    jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_NAME(TransformInfoData__s_getInstance_0()), StoreWorkFlowTag__uget_viewName(this))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
StoreWorkFlowTag__m_process_0 = function(this)
    l_helperClass = 0
    l_method = 0
    l_result = 0
    l_e = 0
    while 1
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_putF_3__hSOS(StoreWorkFlowTag__uget_logUtil(this), jgetf_START(StoreWorkFlowTag__uget_commonStrings(this)), this, jgetf_PROCESS(StoreWorkFlowTag__uget_commonStrings(this)))
            if (jexc != 0) then
                break
            end if
        end if
        l_helperClass = jr_classNameOf(jm_getHelper_0(this))
        if (jexc != 0) then
            break
        end if
        l_method = jm_getMethod_2__hSN(l_helperClass, jgetf_PROCESS(StoreWorkFlowTag__uget_commonStrings(this)), 0)
        if (jexc != 0) then
            break
        end if
        l_result = jm_invoke_2__hUN(l_method, jm_getHelper_0(this), 0)
        if (jexc != 0) then
            break
        end if
        return jm_intValue_0(l_result)
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(StoreWorkFlowTag__uget_logUtil(this), jgetf_EXCEPTION(StoreWorkFlowTag__uget_commonStrings(this)), this, jgetf_PROCESS(StoreWorkFlowTag__uget_commonStrings(this)), l_e)
            if (jexc != 0) then
                return 0
            end if
        end if
        jthrow(l_e)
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
StoreWorkFlowTag__m_doStartTag_0 = function(this)
    l_e = 0
    while 1
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_putF_3__hSOS(StoreWorkFlowTag__uget_logUtil(this), jgetf_START(StoreWorkFlowTag__uget_commonStrings(this)), this, jgetf_DO_START_TAG(StoreWorkFlowTag__uget_tagStrings(this)))
            if (jexc != 0) then
                break
            end if
        end if
        jm_setHelper_0(this)
        if (jexc != 0) then
            break
        end if
        return jm_process_0(this)
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_LicensingException)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(StoreWorkFlowTag__uget_pageContext(this), l_e)
        if (jexc != 0) then
            return 0
        end if
        return StoreWorkFlowTag__uget_SKIP_BODY(this)
    else if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(StoreWorkFlowTag__uget_pageContext(this), l_e)
        if (jexc != 0) then
            return 0
        end if
        return StoreWorkFlowTag__uget_SKIP_BODY(this)
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

