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
// jpackage org.allbinary.business.user.commerce.money.payment.gateway.processor
// jclass PaymentProcessorInterfaceFactory extends Object
// jfield PaymentProcessorInterfaceFactory logUtil
PaymentProcessorInterfaceFactory__sinit = 0
PaymentProcessorInterfaceFactory__sv_instance = 0
PaymentProcessorInterfaceFactory__sget_instance = function()
    PaymentProcessorInterfaceFactory__clinit()
    return PaymentProcessorInterfaceFactory__sv_instance
    return 0
end function
PaymentProcessorInterfaceFactory__sset_instance = function(v)
    PaymentProcessorInterfaceFactory__clinit()
    globals.PaymentProcessorInterfaceFactory__sv_instance = v
    return v
    return 0
end function
PaymentProcessorInterfaceFactory__clinit = function()
    if (PaymentProcessorInterfaceFactory__sinit != 0) then
        return 0
    end if
    globals.PaymentProcessorInterfaceFactory__sinit = 1
    Object__clinit()
    globals.PaymentProcessorInterfaceFactory__sv_instance = PaymentProcessorInterfaceFactory__new_0()
    return 0
    return 0
end function
PaymentProcessorInterfaceFactory__initFields = function(this)
    PaymentProcessorInterfaceFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
PaymentProcessorInterfaceFactory__s_getInstance_0 = function()
    PaymentProcessorInterfaceFactory__clinit()
    return PaymentProcessorInterfaceFactory__sget_instance()
    return 0
    return 0
end function
PaymentProcessorInterfaceFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    PaymentProcessorInterfaceFactory__initFields(this)
    return 0
    return 0
end function
PaymentProcessorInterfaceFactory__new_0 = function()
    this = 0
    PaymentProcessorInterfaceFactory__clinit()
    this = jnew(jcid_PaymentProcessorInterfaceFactory, jsize_PaymentProcessorInterfaceFactory)
    PaymentProcessorInterfaceFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
PaymentProcessorInterfaceFactory__m_getInstance_1__pO = function(this, p_transformInfoInterface)
    l_transformInfoInterface = 0
    l_paymentTransactionInterface = 0
    l_gatewayName = 0
    l_paymentType = 0
    l_paymentProcessorInterfaceFactoryInterface = 0
    l_e = 0
    l_commonStrings = 0
    l_transformInfoInterface = p_transformInfoInterface
    while 1
        l_paymentTransactionInterface = jm_getInstance_1__hO(PaymentTransactionInterfaceRequestFactory__s_getInstance_0(), l_transformInfoInterface)
        if (jexc != 0) then
            break
        end if
        l_gatewayName = jm_getPaymentMethod_0(jm_getOrderHistory_0(l_paymentTransactionInterface))
        if (jexc != 0) then
            break
        end if
        if ((not (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_gatewayName) != 0)) != 0) then
            l_paymentType = jm_get_1__hS(PaymentTypeUtil__s_getInstance_0(), l_gatewayName)
            if (jexc != 0) then
                break
            end if
            l_paymentProcessorInterfaceFactoryInterface = jm_getPaymentProcessorInterfaceFactoryInterface_0(l_paymentType)
            if (jexc != 0) then
                break
            end if
            return jm_getInstance_2__hOO(l_paymentProcessorInterfaceFactoryInterface, l_transformInfoInterface, l_paymentTransactionInterface)
        end if
        jthrow(Exception__new_1(jr_str(jr_lit("jls_dd075ff39573b8bb"))))
        if (jexc != 0) then
            break
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            l_commonStrings = CommonStrings__s_getInstance_0()
            if (jexc != 0) then
                return 0
            end if
            jm_put_4__hSOSU(PaymentProcessorInterfaceFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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
jlsc["jls_dd075ff39573b8bb"] = [69, 114, 114, 111, 114, 32, 71, 101, 116, 116, 105, 110, 103, 32, 80, 97, 121, 109, 101, 110, 116, 80, 114, 111, 99, 101, 115, 115, 111, 114, 73, 110, 116, 101, 114, 102, 97, 99, 101]

