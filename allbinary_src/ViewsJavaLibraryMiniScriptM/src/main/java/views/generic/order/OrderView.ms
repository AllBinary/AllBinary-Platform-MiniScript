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
// jpackage views.generic.order
// jclass OrderView extends HttpStoreComponentView implements DomNodeInterface
// jfield OrderView logUtil request order orderHistory basketReview
OrderView__sinit = 0
OrderView__clinit = function()
    if (OrderView__sinit != 0) then
        return 0
    end if
    globals.OrderView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
    return 0
end function
OrderView__initFields = function(this)
    OrderView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
OrderView__init_1 = function(this, p_transformInfoInterface)
    l_transformInfoInterface = 0
    l_transformInfoInterface = p_transformInfoInterface
    HttpStoreComponentView__init_1(this, l_transformInfoInterface)
    if (jexc != 0) then
        return 0
    end if
    OrderView__initFields(this)
    OrderView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(this)))
    if (jexc != 0) then
        return 0
    end if
    jm_getFormData_0(this)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
OrderView__new_1 = function(p_transformInfoInterface)
    this = 0
    OrderView__clinit()
    this = jnew(jcid_OrderView, jsize_OrderView)
    OrderView__init_1(this, p_transformInfoInterface)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
OrderView__m_getFormData_0 = function(this)
    l_id = 0
    l_id = jm_getParameter_1__hS(OrderView__uget_request(this), OrderData__sget_ID())
    if (jexc != 0) then
        return 0
    end if
    if ((l_id == 0) != 0) then
        l_id = jm_getId_0(jm_getOrder_0(jm_getWeblisketSession_0(this)))
        if (jexc != 0) then
            return 0
        end if
    end if
    OrderView__uset_order(this, Order__new_1(Basket__new_0()))
    if (jexc != 0) then
        return 0
    end if
    jm_setId_1__hS(OrderView__uget_order(this), l_id)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
OrderView__m_toXmlNode_1__pO = function(this, p_document)
    l_document = 0
    l_orderHistoryNode = 0
    l_node = 0
    l_e = 0
    l_document = p_document
    while 1
        l_orderHistoryNode = jm_toXmlNode_1__hO(OrderView__uget_orderHistory(this), l_document)
        if (jexc != 0) then
            break
        end if
        l_node = jm_createElement_1__hS(l_document, jm_getPaymentMethod_0(OrderView__uget_orderHistory(this)))
        if (jexc != 0) then
            break
        end if
        jm_appendChild_1__hU(l_orderHistoryNode, jm_toXmlNode_1__hO(OrderView__uget_basketReview(this), l_document))
        if (jexc != 0) then
            break
        end if
        jm_appendChild_1__hO(l_node, l_orderHistoryNode)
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
            jm_put_4__hSOSU(OrderView__uget_logUtil(this), jgetf_FAILURE(OrderView__uget_commonStrings(this)), this, jr_str(jr_lit("jls_54c2c814e0bd60a8")), l_e)
            if (jexc != 0) then
                return 0
            end if
        end if
        return 0
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
OrderView__m_addDomNodeInterfaces_0 = function(this)
    jm_addDomNodeInterface_1__hO(this, this)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
OrderView__m_view_0 = function(this)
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
            jm_put_4__hSOSU(OrderView__uget_logUtil(this), jgetf_EXCEPTION(OrderView__uget_commonStrings(this)), this, jr_str(jr_lit("jls_6080306ba09febb0")), l_e)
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
jlsc["jls_54c2c814e0bd60a8"] = [116, 111, 88, 109, 108, 78, 111, 100, 101]
jlsc["jls_6080306ba09febb0"] = [118, 105, 101, 119, 40, 41]

