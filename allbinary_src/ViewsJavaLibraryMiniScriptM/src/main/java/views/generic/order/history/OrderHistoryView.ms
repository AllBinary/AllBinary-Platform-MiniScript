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
// jpackage views.generic.order.history
// jclass OrderHistoryView extends HttpStoreComponentView implements DomNodeInterface
// jfield OrderHistoryView logUtil request shipped partiallyShipped processing preprocessing cancelled
OrderHistoryView__sinit = 0
OrderHistoryView__clinit = function()
    if (OrderHistoryView__sinit != 0) then
        return 0
    end if
    globals.OrderHistoryView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
    return 0
end function
OrderHistoryView__initFields = function(this)
    OrderHistoryView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
OrderHistoryView__init_1 = function(this, p_transformInfoInterface)
    l_transformInfoInterface = 0
    l_transformInfoInterface = p_transformInfoInterface
    HttpStoreComponentView__init_1(this, l_transformInfoInterface)
    if (jexc != 0) then
        return 0
    end if
    OrderHistoryView__initFields(this)
    OrderHistoryView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(this)))
    if (jexc != 0) then
        return 0
    end if
    OrderHistoryView__uset_preprocessing(this, jm_getParameter_1__hS(OrderHistoryView__uget_request(this), OrderHistoryData__sget_PREPROCESSINGNAME()))
    if (jexc != 0) then
        return 0
    end if
    OrderHistoryView__uset_shipped(this, jm_getParameter_1__hS(OrderHistoryView__uget_request(this), OrderHistoryData__sget_SHIPPEDNAME()))
    if (jexc != 0) then
        return 0
    end if
    OrderHistoryView__uset_partiallyShipped(this, jm_getParameter_1__hS(OrderHistoryView__uget_request(this), OrderHistoryData__sget_PARTIALLYSHIPPEDNAME()))
    if (jexc != 0) then
        return 0
    end if
    OrderHistoryView__uset_processing(this, jm_getParameter_1__hS(OrderHistoryView__uget_request(this), OrderHistoryData__sget_PROCESSINGNAME()))
    if (jexc != 0) then
        return 0
    end if
    OrderHistoryView__uset_cancelled(this, jm_getParameter_1__hS(OrderHistoryView__uget_request(this), OrderHistoryData__sget_CANCELLEDNAME()))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
OrderHistoryView__new_1 = function(p_transformInfoInterface)
    this = 0
    OrderHistoryView__clinit()
    this = jnew(jcid_OrderHistoryView, jsize_OrderHistoryView)
    OrderHistoryView__init_1(this, p_transformInfoInterface)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
OrderHistoryView__m_toXmlNode_1__pO = function(this, p_document)
    l_document = 0
    l_node = 0
    l_orderHistoryEntity = 0
    l_orderReviewVector = 0
    l_size = 0
    l_index = 0
    jfirst_N76422 = 0
    l_orderHistory = 0
    l_orderHistoryNode = 0
    l_orderNode = 0
    l_e = 0
    l_document = p_document
    while 1
        l_node = jm_createElement_1__hS(l_document, OrderData__sget_ORDERS())
        if (jexc != 0) then
            break
        end if
        l_orderHistoryEntity = OrderHistoryEntity__new_0()
        if (jexc != 0) then
            break
        end if
        l_orderReviewVector = jm_getOrders_1__hS(l_orderHistoryEntity, jm_getUserName_0(jm_getWeblisketSession_0(this)))
        if (jexc != 0) then
            break
        end if
        l_size = jm_size_0(l_orderReviewVector)
        if (jexc != 0) then
            break
        end if
        l_index = 0
        jfirst_N76422 = 1
        while 1
            if (not (jfirst_N76422 != 0)) then
                l_index = ji((l_index + 1))
            end if
            jfirst_N76422 = 0
            if (not ((l_index < l_size) != 0)) then
                break
            end if
            l_orderHistory = jm_get_1__hI(l_orderReviewVector, l_index)
            if (jexc != 0) then
                break
            end if
            l_orderHistoryNode = jm_toXmlNode_1__hO(l_orderHistory, l_document)
            if (jexc != 0) then
                break
            end if
            l_orderNode = jm_createElement_1__hS(l_document, jm_getPaymentMethod_0(l_orderHistory))
            if (jexc != 0) then
                break
            end if
            jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_orderHistory, l_document))
            if (jexc != 0) then
                break
            end if
        end while
        if (jexc != 0) then
            break
        end if
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_putF_3__hSOS(OrderHistoryView__uget_logUtil(this), jr_str(jr_lit("jls_cd2eb5d160aa33b5")), this, jr_str(jr_lit("jls_ff60c592e56c3339")))
            if (jexc != 0) then
                break
            end if
        end if
        jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, OrderHistoryData__sget_PREPROCESSINGNAME(), OrderHistoryData__sget_PREPROCESSING()))
        if (jexc != 0) then
            break
        end if
        jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, OrderHistoryData__sget_PROCESSINGNAME(), OrderHistoryData__sget_PROCESSING()))
        if (jexc != 0) then
            break
        end if
        jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, OrderHistoryData__sget_CANCELLEDNAME(), OrderHistoryData__sget_CANCELLED()))
        if (jexc != 0) then
            break
        end if
        jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, OrderHistoryData__sget_PARTIALLYSHIPPEDNAME(), OrderHistoryData__sget_PARTIALLYSHIPPED()))
        if (jexc != 0) then
            break
        end if
        jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, OrderHistoryData__sget_SHIPPEDNAME(), OrderHistoryData__sget_SHIPPED()))
        if (jexc != 0) then
            break
        end if
        jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSU(l_document, GLOBALS2__sget_VIEWNAME(), GLOBALS2__sget_VIEW()))
        if (jexc != 0) then
            break
        end if
        return l_node
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(OrderHistoryView__uget_logUtil(this), jgetf_FAILURE(OrderHistoryView__uget_commonStrings(this)), this, jr_str(jr_lit("jls_54c2c814e0bd60a8")), l_e)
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
OrderHistoryView__m_addDomNodeInterfaces_0 = function(this)
    jm_addDomNodeInterface_1__hO(this, this)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
OrderHistoryView__m_view_0 = function(this)
    l_e = 0
    while 1
        jm_addDomNodeInterfaces_0(this)
        if (jexc != 0) then
            break
        end if
        return HttpStoreComponentView__m_view_0(this)
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(OrderHistoryView__uget_logUtil(this), jgetf_EXCEPTION(OrderHistoryView__uget_commonStrings(this)), this, jr_str(jr_lit("jls_6080306ba09febb0")), l_e)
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
// The String literals (UTF-16 code units) of this file
jlsc["jls_cd2eb5d160aa33b5"] = [65, 116, 116, 101, 109, 112, 116, 32, 116, 111, 32, 86, 105, 101, 119, 32, 97, 32, 117, 115, 101, 114, 115, 32, 111, 114, 100, 101, 114, 32, 104, 105, 115, 116, 111, 114, 121]
jlsc["jls_ff60c592e56c3339"] = [118, 105, 101, 119]
jlsc["jls_54c2c814e0bd60a8"] = [116, 111, 88, 109, 108, 78, 111, 100, 101]
jlsc["jls_6080306ba09febb0"] = [118, 105, 101, 119, 40, 41]

