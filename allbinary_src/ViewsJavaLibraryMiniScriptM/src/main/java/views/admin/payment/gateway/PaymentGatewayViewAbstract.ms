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
// jpackage views.admin.payment.gateway
// jclass PaymentGatewayViewAbstract extends TransformInfoHttpComposite
// jfield PaymentGatewayViewAbstract paymentGatewayPrimaryKey
PaymentGatewayViewAbstract__sinit = 0
PaymentGatewayViewAbstract__clinit = function()
    if (PaymentGatewayViewAbstract__sinit != 0) then
        return 0
    end if
    globals.PaymentGatewayViewAbstract__sinit = 1
    TransformInfoHttpComposite__clinit()
    return 0
    return 0
end function
PaymentGatewayViewAbstract__initFields = function(this)
    return 0
    return 0
end function
PaymentGatewayViewAbstract__init_1 = function(this, p_transformInfoInterface)
    l_transformInfoInterface = 0
    l_transformInfoInterface = p_transformInfoInterface
    TransformInfoHttpComposite__init_1(this, l_transformInfoInterface)
    if (jexc != 0) then
        return 0
    end if
    PaymentGatewayViewAbstract__initFields(this)
    jm_getFormData_1__hO(this, jm_getRequest_0(jm_getPageContext_0(this)))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
PaymentGatewayViewAbstract__new_1 = function(p_transformInfoInterface)
    this = 0
    PaymentGatewayViewAbstract__clinit()
    this = jnew(jcid_PaymentGatewayViewAbstract, jsize_PaymentGatewayViewAbstract)
    PaymentGatewayViewAbstract__init_1(this, p_transformInfoInterface)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
PaymentGatewayViewAbstract__m_getFormData_1__pO = function(this, p_request)
    l_request = 0
    l_storeName = 0
    l_gatewayName = 0
    l_request = p_request
    l_storeName = jm_getStoreName_0(jm_getWeblisketSession_0(this))
    if (jexc != 0) then
        return 0
    end if
    l_gatewayName = jm_getParameter_1__hS(l_request, jm_toString_0(PaymentGatewayData__sget_NAME()))
    if (jexc != 0) then
        return 0
    end if
    jm_setPaymentGatewayPrimaryKey_1__hO(this, PaymentGatewayPrimaryKey__new_2(l_storeName, l_gatewayName))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
PaymentGatewayViewAbstract__m_getPaymentGatewayPrimaryKey_0 = function(this)
    return PaymentGatewayViewAbstract__uget_paymentGatewayPrimaryKey(this)
    return 0
    return 0
end function
PaymentGatewayViewAbstract__m_setPaymentGatewayPrimaryKey_1__pO = function(this, p_paymentGatewayPrimaryKey)
    l_paymentGatewayPrimaryKey = 0
    l_paymentGatewayPrimaryKey = p_paymentGatewayPrimaryKey
    PaymentGatewayViewAbstract__uset_paymentGatewayPrimaryKey(this, l_paymentGatewayPrimaryKey)
    return 0
    return 0
end function

