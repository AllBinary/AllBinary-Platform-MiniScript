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
// jpackage org.allbinary.business.user.commerce.money.payment.gateway
// jclass PaymentGatewayView extends Object implements DomNodeInterface
// jfield PaymentGatewayView logUtil commonStrings paymentGatewayInterface
PaymentGatewayView__sinit = 0
PaymentGatewayView__clinit = function()
    if (PaymentGatewayView__sinit != 0) then
        return 0
    end if
    globals.PaymentGatewayView__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
PaymentGatewayView__initFields = function(this)
    PaymentGatewayView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    PaymentGatewayView__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
PaymentGatewayView__init_1 = function(this, p_paymentGatewayInterface)
    l_paymentGatewayInterface = 0
    l_paymentGatewayInterface = p_paymentGatewayInterface
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    PaymentGatewayView__initFields(this)
    PaymentGatewayView__uset_paymentGatewayInterface(this, l_paymentGatewayInterface)
    return 0
    return 0
end function
PaymentGatewayView__new_1 = function(p_paymentGatewayInterface)
    this = 0
    PaymentGatewayView__clinit()
    this = jnew(jcid_PaymentGatewayView, jsize_PaymentGatewayView)
    PaymentGatewayView__init_1(this, p_paymentGatewayInterface)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
PaymentGatewayView__m_getPaymentGatewayInterface_0 = function(this)
    return PaymentGatewayView__uget_paymentGatewayInterface(this)
    return 0
    return 0
end function
PaymentGatewayView__m_toHashMap_0 = function(this)
    l_hashMap = 0
    l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return l_hashMap
    return 0
    return 0
end function
PaymentGatewayView__m_toXmlNode_1__pO = function(this, p_document)
    l_document = 0
    l_hashMap = 0
    l_paymentGatewayNode = 0
    l_e = 0
    l_document = p_document
    while 1
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_putF_3__hSOS(PaymentGatewayView__uget_logUtil(this), jgetf_START(PaymentGatewayView__uget_commonStrings(this)), this, jr_str(jr_lit("jls_54c2c814e0bd60a8")))
            if (jexc != 0) then
                break
            end if
        end if
        l_hashMap = jm_toHashMap_0(PaymentGatewayMapping__new_1(PaymentGatewayView__uget_paymentGatewayInterface(this)))
        if (jexc != 0) then
            break
        end if
        jm_putAll_1__hO(l_hashMap, jm_toHashMap_0(this))
        if (jexc != 0) then
            break
        end if
        l_paymentGatewayNode = ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, jm_toString_0(PaymentGatewayData__sget_NAME()), l_hashMap)
        if (jexc != 0) then
            break
        end if
        return l_paymentGatewayNode
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(PaymentGatewayView__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewayView__uget_commonStrings(this)), this, jr_str(jr_lit("jls_54c2c814e0bd60a8")), l_e)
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

