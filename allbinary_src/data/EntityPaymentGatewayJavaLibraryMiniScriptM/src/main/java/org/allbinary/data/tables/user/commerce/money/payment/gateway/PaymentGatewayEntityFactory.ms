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
// jpackage org.allbinary.data.tables.user.commerce.money.payment.gateway
// jclass PaymentGatewayEntityFactory extends Object
PaymentGatewayEntityFactory__sinit = 0
PaymentGatewayEntityFactory__clinit = function()
    if (PaymentGatewayEntityFactory__sinit != 0) then
        return 0
    end if
    globals.PaymentGatewayEntityFactory__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
PaymentGatewayEntityFactory__initFields = function(this)
    return 0
    return 0
end function
PaymentGatewayEntityFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    PaymentGatewayEntityFactory__initFields(this)
    return 0
    return 0
end function
PaymentGatewayEntityFactory__new_0 = function()
    this = 0
    PaymentGatewayEntityFactory__clinit()
    this = jnew(jcid_PaymentGatewayEntityFactory, jsize_PaymentGatewayEntityFactory)
    PaymentGatewayEntityFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
PaymentGatewayEntityFactory__s_getInstance_0 = function()
    l_logUtil = 0
    l_e = 0
    l_commonStrings = 0
    PaymentGatewayEntityFactory__clinit()
    l_logUtil = LogUtil__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    while 1
        return PaymentGatewayEntity__new_0()
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc != 0) then
            return 0
        end if
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jr_lit("jls_be2b9c9469b4dc1e")), jgetf_GET_INSTANCE(l_commonStrings), l_e)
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
jlsc["jls_be2b9c9469b4dc1e"] = [80, 97, 121, 109, 101, 110, 116, 71, 97, 116, 101, 119, 97, 121, 69, 110, 116, 105, 116, 121, 70, 97, 99, 116, 111, 114, 121]

