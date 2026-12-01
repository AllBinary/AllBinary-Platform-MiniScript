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
// jpackage org.allbinary.business.user.commerce.money.payment
// jclass PaymentFactory extends Object
PaymentFactory__sinit = 0
PaymentFactory__clinit = function()
    if (PaymentFactory__sinit != 0) then
        return 0
    end if
    globals.PaymentFactory__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
PaymentFactory__initFields = function(this)
    return 0
    return 0
end function
PaymentFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    PaymentFactory__initFields(this)
    return 0
    return 0
end function
PaymentFactory__new_0 = function()
    this = 0
    PaymentFactory__clinit()
    this = jnew(jcid_PaymentFactory, jsize_PaymentFactory)
    PaymentFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
PaymentFactory__s_getInstance_1__pO = function(p_request)
    l_request = 0
    l_logUtil = 0
    l_e = 0
    l_commonStrings = 0
    PaymentFactory__clinit()
    l_request = p_request
    l_logUtil = LogUtil__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    while 1
        return Payment__new_1(l_request)
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc != 0) then
            return 0
        end if
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jr_lit("jls_58dc2d20170c70d7")), jgetf_GET_INSTANCE(l_commonStrings), l_e)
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
// The String literals (UTF-16 code units) of this file
jlsc["jls_58dc2d20170c70d7"] = [80, 97, 121, 109, 101, 110, 116, 70, 97, 99, 116, 111, 114, 121]

