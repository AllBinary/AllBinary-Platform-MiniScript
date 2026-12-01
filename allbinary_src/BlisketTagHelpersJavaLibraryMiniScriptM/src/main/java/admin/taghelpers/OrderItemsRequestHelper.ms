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
// jpackage admin.taghelpers
// jclass OrderItemsRequestHelper extends TagHelper
// jfield OrderItemsRequestHelper logUtil request id groupId status
OrderItemsRequestHelper__sinit = 0
OrderItemsRequestHelper__clinit = function()
    if (OrderItemsRequestHelper__sinit != 0) then
        return 0
    end if
    globals.OrderItemsRequestHelper__sinit = 1
    TagHelper__clinit()
    return 0
    return 0
end function
OrderItemsRequestHelper__initFields = function(this)
    OrderItemsRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
OrderItemsRequestHelper__init_2 = function(this, p_hashMap, p_pageContext)
    l_hashMap = 0
    l_pageContext = 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    TagHelper__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    OrderItemsRequestHelper__initFields(this)
    OrderItemsRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext))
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
OrderItemsRequestHelper__new_2 = function(p_hashMap, p_pageContext)
    this = 0
    OrderItemsRequestHelper__clinit()
    this = jnew(jcid_OrderItemsRequestHelper, jsize_OrderItemsRequestHelper)
    OrderItemsRequestHelper__init_2(this, p_hashMap, p_pageContext)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
OrderItemsRequestHelper__m_getFormData_0 = function(this)
    OrderItemsRequestHelper__uset_id(this, jm_getParameter_1__hS(OrderItemsRequestHelper__uget_request(this), OrderData__sget_ID()))
    if (jexc != 0) then
        return 0
    end if
    OrderItemsRequestHelper__uset_groupId(this, jm_getParameter_1__hS(OrderItemsRequestHelper__uget_request(this), ShippingMethodData__sget_GROUP()))
    if (jexc != 0) then
        return 0
    end if
    OrderItemsRequestHelper__uset_status(this, jm_getParameter_1__hS(OrderItemsRequestHelper__uget_request(this), OrderHistoryData__sget_STATUS()))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
OrderItemsRequestHelper__m_setOrderStatus_1__pS = function(this, p_newStatus)
    l_newStatus = 0
    l_success = 0
    l_e = 0
    l_error = 0
    l_newStatus = p_newStatus
    while 1
        if ((l_newStatus == 0) != 0) then
            l_newStatus = OrderItemsRequestHelper__uget_status(this)
        end if
        l_success = jr_concat(jr_str(jr_lit("jls_cb8d7eedf181fc16")), l_newStatus)
        jm_setStatus_3__hSSS(OrderItemsEntityFactory__s_getInstance_0(), OrderItemsRequestHelper__uget_id(this), OrderItemsRequestHelper__uget_groupId(this), l_newStatus)
        if (jexc != 0) then
            break
        end if
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_putF_3__hSOS(OrderItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit("jls_305af53742f51766")))
            if (jexc != 0) then
                break
            end if
        end if
        return l_success
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        l_error = jr_str(jr_lit("jls_56518ba6a7c533dd"))
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(OrderItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(OrderItemsRequestHelper__uget_commonStrings(this)), this, jr_str(jr_lit("jls_305af53742f51766")), l_e)
            if (jexc != 0) then
                return 0
            end if
        end if
        return l_error
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
OrderItemsRequestHelper__m_setOrderStatus_0 = function(this)
    l_success = 0
    l_e = 0
    l_error = 0
    while 1
        l_success = jr_concat(jr_str(jr_lit("jls_cb8d7eedf181fc16")), OrderItemsRequestHelper__uget_status(this))
        jm_setStatus_3__hSSS(OrderItemsEntityFactory__s_getInstance_0(), OrderItemsRequestHelper__uget_id(this), OrderItemsRequestHelper__uget_groupId(this), OrderItemsRequestHelper__uget_status(this))
        if (jexc != 0) then
            break
        end if
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_putF_3__hSOS(OrderItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit("jls_305af53742f51766")))
            if (jexc != 0) then
                break
            end if
        end if
        return l_success
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        l_error = jr_str(jr_lit("jls_56518ba6a7c533dd"))
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(OrderItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(OrderItemsRequestHelper__uget_commonStrings(this)), this, jr_str(jr_lit("jls_305af53742f51766")), l_e)
            if (jexc != 0) then
                return 0
            end if
        end if
        return l_error
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_cb8d7eedf181fc16"] = [83, 116, 97, 116, 117, 115, 32, 115, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 115, 101, 116, 32, 116, 111, 58, 32]
jlsc["jls_305af53742f51766"] = [115, 101, 116, 79, 114, 100, 101, 114, 83, 116, 97, 116, 117, 115, 40, 110, 101, 119, 83, 116, 97, 116, 117, 115, 41]
jlsc["jls_56518ba6a7c533dd"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 105, 101, 119, 32, 111, 114, 100, 101, 114, 32, 116, 97, 98, 108, 101]

