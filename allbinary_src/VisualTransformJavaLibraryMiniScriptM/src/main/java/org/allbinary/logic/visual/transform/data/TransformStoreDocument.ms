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
// jpackage org.allbinary.logic.visual.transform.data
// jclass TransformStoreDocument extends TransformHttpRequestDocument
// jfield TransformStoreDocument logUtil
TransformStoreDocument__sinit = 0
TransformStoreDocument__clinit = function()
    if (TransformStoreDocument__sinit != 0) then
        return 0
    end if
    globals.TransformStoreDocument__sinit = 1
    TransformHttpRequestDocument__clinit()
    return 0
    return 0
end function
TransformStoreDocument__initFields = function(this)
    TransformStoreDocument__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
TransformStoreDocument__init_2 = function(this, p_pageContext, p_weblisketSession)
    l_pageContext = 0
    l_weblisketSession = 0
    l_storeName = 0
    l_e = 0
    l_pageContext = p_pageContext
    l_weblisketSession = p_weblisketSession
    TransformHttpRequestDocument__init_2(this, l_pageContext, l_weblisketSession)
    if (jexc != 0) then
        return 0
    end if
    TransformStoreDocument__initFields(this)
    while 1
        l_storeName = jm_getStoreName_0(l_weblisketSession)
        if (jexc != 0) then
            break
        end if
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_putF_3__hSOS(TransformStoreDocument__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_47300e39588187e8")), l_storeName), this, jgetf_CONSTRUCTOR(TransformStoreDocument__uget_commonStrings(this)))
            if (jexc != 0) then
                break
            end if
        end if
        jm_appendChild_1__hU(jm_getBaseNode_0(this), jm_toXmlNode_1__hU(StoreFrontViewFactory__s_getInstance_1__hS(l_storeName), jm_getDoc_0(this)))
        if (jexc != 0) then
            break
        end if
        jm_appendChild_1__hU(jm_getBaseNode_0(this), jm_toXmlNode_1__hU(RequestParams__new_1(jm_getRequest_0(l_pageContext)), jm_getDoc_0(this)))
        if (jexc != 0) then
            break
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(TransformStoreDocument__uget_logUtil(this), jgetf_EXCEPTION(TransformStoreDocument__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TransformStoreDocument__uget_commonStrings(this)), l_e)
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
TransformStoreDocument__new_2 = function(p_pageContext, p_weblisketSession)
    this = 0
    TransformStoreDocument__clinit()
    this = jnew(jcid_TransformStoreDocument, jsize_TransformStoreDocument)
    TransformStoreDocument__init_2(this, p_pageContext, p_weblisketSession)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
TransformStoreDocument__init_1 = function(this, p_searchRequest)
    l_searchRequest = 0
    l_e = 0
    l_searchRequest = p_searchRequest
    TransformHttpRequestDocument__init_1(this, l_searchRequest)
    if (jexc != 0) then
        return 0
    end if
    TransformStoreDocument__initFields(this)
    while 1
        jm_appendChild_1__hU(jm_getBaseNode_0(this), jm_toXmlNode_1__hU(StoreFrontViewFactory__s_getInstance_1__hS(jm_getName_0(jm_getStoreFront_0(l_searchRequest))), jm_getDoc_0(this)))
        if (jexc != 0) then
            break
        end if
        jm_appendChild_1__hU(jm_getBaseNode_0(this), jm_getParamsNode_1__hU(jm_getParams_0(l_searchRequest), jm_getDoc_0(this)))
        if (jexc != 0) then
            break
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(TransformStoreDocument__uget_logUtil(this), jgetf_EXCEPTION(TransformStoreDocument__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TransformStoreDocument__uget_commonStrings(this)), l_e)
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
TransformStoreDocument__new_1 = function(p_searchRequest)
    this = 0
    TransformStoreDocument__clinit()
    this = jnew(jcid_TransformStoreDocument, jsize_TransformStoreDocument)
    TransformStoreDocument__init_1(this, p_searchRequest)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_47300e39588187e8"] = [85, 115, 105, 110, 103, 32, 83, 101, 115, 115, 105, 111, 110, 32, 83, 116, 111, 114, 101, 78, 97, 109, 101, 58, 32]

