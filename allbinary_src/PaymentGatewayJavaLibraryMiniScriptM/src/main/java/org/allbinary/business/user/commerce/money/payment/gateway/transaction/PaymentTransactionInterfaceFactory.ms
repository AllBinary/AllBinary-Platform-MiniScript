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
// jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
// jclass PaymentTransactionInterfaceFactory extends Object
// jfield PaymentTransactionInterfaceFactory logUtil
PaymentTransactionInterfaceFactory__sinit = 0
PaymentTransactionInterfaceFactory__sv_instance = 0
PaymentTransactionInterfaceFactory__sget_instance = function()
    PaymentTransactionInterfaceFactory__clinit()
    return PaymentTransactionInterfaceFactory__sv_instance
    return 0
end function
PaymentTransactionInterfaceFactory__sset_instance = function(v)
    PaymentTransactionInterfaceFactory__clinit()
    globals.PaymentTransactionInterfaceFactory__sv_instance = v
    return v
    return 0
end function
PaymentTransactionInterfaceFactory__clinit = function()
    if (PaymentTransactionInterfaceFactory__sinit != 0) then
        return 0
    end if
    globals.PaymentTransactionInterfaceFactory__sinit = 1
    Object__clinit()
    globals.PaymentTransactionInterfaceFactory__sv_instance = PaymentTransactionInterfaceFactory__new_0()
    return 0
    return 0
end function
PaymentTransactionInterfaceFactory__initFields = function(this)
    PaymentTransactionInterfaceFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
PaymentTransactionInterfaceFactory__s_getInstance_0 = function()
    PaymentTransactionInterfaceFactory__clinit()
    return PaymentTransactionInterfaceFactory__sget_instance()
    return 0
    return 0
end function
PaymentTransactionInterfaceFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    PaymentTransactionInterfaceFactory__initFields(this)
    return 0
    return 0
end function
PaymentTransactionInterfaceFactory__new_0 = function()
    this = 0
    PaymentTransactionInterfaceFactory__clinit()
    this = jnew(jcid_PaymentTransactionInterfaceFactory, jsize_PaymentTransactionInterfaceFactory)
    PaymentTransactionInterfaceFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
PaymentTransactionInterfaceFactory__m_getInstance_1__pO = function(this, p_orderReview)
    l_orderReview = 0
    l_gatewayName = 0
    l_paymentType = 0
    l_paymentTransactionInterfaceFactoryInterface = 0
    l_paymentTransactionInterface = 0
    l_e = 0
    l_commonStrings = 0
    l_orderReview = p_orderReview
    while 1
        l_gatewayName = jm_getPaymentMethod_0(l_orderReview)
        if (jexc != 0) then
            break
        end if
        if ((l_gatewayName != 0) != 0) then
            l_paymentType = jm_get_1__hS(PaymentTypeUtil__s_getInstance_0(), l_gatewayName)
            if (jexc != 0) then
                break
            end if
            l_paymentTransactionInterfaceFactoryInterface = jm_getPaymentTransactionInterfaceFactoryInterface_0(l_paymentType)
            if (jexc != 0) then
                break
            end if
            l_paymentTransactionInterface = jm_getInstance_1__hO(l_paymentTransactionInterfaceFactoryInterface, l_orderReview)
            if (jexc != 0) then
                break
            end if
            return l_paymentTransactionInterface
        end if
        jthrow(Exception__new_1(jr_concat(jr_concat(jr_str(jr_lit("jls_984d4bfad8b94149")), jr_str(jr_lit("jls_e06f78bce2dc8d12"))), l_gatewayName)))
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
            jm_put_4__hSOSU(PaymentTransactionInterfaceFactory__uget_logUtil(this), jr_str(jr_lit("jls_c118278bbcdf8908")), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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
jlsc["jls_984d4bfad8b94149"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 99, 114, 101, 97, 116, 101, 32, 80, 97, 121, 109, 101, 110, 116, 84, 114, 97, 110, 115, 97, 99, 116, 105, 111, 110, 73, 110, 116, 101, 114, 102, 97, 99, 101, 58, 32]
jlsc["jls_e06f78bce2dc8d12"] = [71, 97, 116, 101, 119, 97, 121, 78, 97, 109, 101, 32, 105, 115, 58, 32]
jlsc["jls_c118278bbcdf8908"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 116, 101, 115, 116, 32, 100, 97, 116, 97]

