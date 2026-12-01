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
// jpackage tags.workflow.processing.basic
// jclass BasicWorkFlowTag extends StoreWorkFlowTag
// jfield BasicWorkFlowTag logUtil
BasicWorkFlowTag__sinit = 0
BasicWorkFlowTag__clinit = function()
    if (BasicWorkFlowTag__sinit != 0) then
        return 0
    end if
    globals.BasicWorkFlowTag__sinit = 1
    StoreWorkFlowTag__clinit()
    return 0
    return 0
end function
BasicWorkFlowTag__initFields = function(this)
    BasicWorkFlowTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BasicWorkFlowTag__init_0 = function(this)
    StoreWorkFlowTag__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    BasicWorkFlowTag__initFields(this)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jm_putF_3__hSOS(BasicWorkFlowTag__uget_logUtil(this), jgetf_START(BasicWorkFlowTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(BasicWorkFlowTag__uget_commonStrings(this)))
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
BasicWorkFlowTag__new_0 = function()
    this = 0
    BasicWorkFlowTag__clinit()
    this = jnew(jcid_BasicWorkFlowTag, jsize_BasicWorkFlowTag)
    BasicWorkFlowTag__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
BasicWorkFlowTag__m_doStartTag_0 = function(this)
    l_e = 0
    while 1
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_putF_3__hSOS(BasicWorkFlowTag__uget_logUtil(this), jgetf_START(BasicWorkFlowTag__uget_commonStrings(this)), this, jgetf_DO_START_TAG(BasicWorkFlowTag__uget_tagStrings(this)))
            if (jexc != 0) then
                break
            end if
        end if
        jm_put_2__hSS(jm_getPropertiesHashMap_0(this), DynamicObjectData__sget_NAME(), jr_str(jr_lit("jls_66d8897ddbd05a27")))
        if (jexc != 0) then
            break
        end if
        return StoreWorkFlowTag__m_doStartTag_0(this)
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(BasicWorkFlowTag__uget_pageContext(this), l_e)
        if (jexc != 0) then
            return 0
        end if
        return BasicWorkFlowTag__uget_SKIP_BODY(this)
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_66d8897ddbd05a27"] = [119, 111, 114, 107, 102, 108, 111, 119, 115, 46, 116, 101, 109, 112, 108, 97, 116, 101, 46, 100, 97, 116, 97, 46, 66, 97, 115, 105, 99, 83, 116, 111, 114, 101, 87, 111, 114, 107, 70, 108, 111, 119]

