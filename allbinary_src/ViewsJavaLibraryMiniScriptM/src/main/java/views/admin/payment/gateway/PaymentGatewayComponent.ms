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
// jclass PaymentGatewayComponent extends HttpStoreComponentView
// jfield PaymentGatewayComponent logUtil paymentGatewayInterface
PaymentGatewayComponent__sinit = 0
PaymentGatewayComponent__clinit = function()
    if (PaymentGatewayComponent__sinit != 0) then
        return 0
    end if
    globals.PaymentGatewayComponent__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
    return 0
end function
PaymentGatewayComponent__initFields = function(this)
    PaymentGatewayComponent__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
PaymentGatewayComponent__init_2 = function(this, p_transformInfoInterface, p_paymentGatewayInterface)
    l_transformInfoInterface = 0
    l_paymentGatewayInterface = 0
    l_transformInfoInterface = p_transformInfoInterface
    l_paymentGatewayInterface = p_paymentGatewayInterface
    HttpStoreComponentView__init_1(this, l_transformInfoInterface)
    if (jexc != 0) then
        return 0
    end if
    PaymentGatewayComponent__initFields(this)
    PaymentGatewayComponent__uset_paymentGatewayInterface(this, l_paymentGatewayInterface)
    return 0
    return 0
end function
PaymentGatewayComponent__new_2 = function(p_transformInfoInterface, p_paymentGatewayInterface)
    this = 0
    PaymentGatewayComponent__clinit()
    this = jnew(jcid_PaymentGatewayComponent, jsize_PaymentGatewayComponent)
    PaymentGatewayComponent__init_2(this, p_transformInfoInterface, p_paymentGatewayInterface)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
PaymentGatewayComponent__m_addDomNodeInterfaces_0 = function(this)
    l_paymentType = 0
    l_paymentGatewayDomNodeFactoryInterface = 0
    l_domNodeInterface = 0
    l_paymentType = jm_get_1__hS(BasicPaymentTypeUtil__s_getInstance_0(), jm_getName_0(PaymentGatewayComponent__uget_paymentGatewayInterface(this)))
    if (jexc != 0) then
        return 0
    end if
    l_paymentGatewayDomNodeFactoryInterface = jm_getPaymentGatewayDomNodeFactoryInterface_0(l_paymentType)
    if (jexc != 0) then
        return 0
    end if
    l_domNodeInterface = jm_getInstance_1__hO(l_paymentGatewayDomNodeFactoryInterface, PaymentGatewayComponent__uget_paymentGatewayInterface(this))
    if (jexc != 0) then
        return 0
    end if
    jm_addDomNodeInterface_1__hO(this, l_domNodeInterface)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
PaymentGatewayComponent__m_view_0 = function(this)
    l_e = 0
    l_error = 0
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
        l_error = jr_str(jr_lit("jls_2cd389f23c7b5aab"))
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(PaymentGatewayComponent__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewayComponent__uget_commonStrings(this)), this, jr_str(jr_lit("jls_6080306ba09febb0")), l_e)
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
jlsc["jls_2cd389f23c7b5aab"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 105, 101, 119, 32, 112, 97, 121, 109, 101, 110, 116, 32, 103, 97, 116, 101, 119, 97, 121]
jlsc["jls_6080306ba09febb0"] = [118, 105, 101, 119, 40, 41]

