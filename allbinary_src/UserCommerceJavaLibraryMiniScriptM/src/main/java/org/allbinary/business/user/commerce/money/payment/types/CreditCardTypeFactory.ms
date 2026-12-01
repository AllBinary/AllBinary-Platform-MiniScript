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
// jpackage org.allbinary.business.user.commerce.money.payment.types
// jclass CreditCardTypeFactory extends Object
// jfield CreditCardTypeFactory VISA MASTERCARD DISCOVER AMERICANEXPRESS
CreditCardTypeFactory__sinit = 0
CreditCardTypeFactory__sv_instance = 0
CreditCardTypeFactory__sget_instance = function()
    CreditCardTypeFactory__clinit()
    return CreditCardTypeFactory__sv_instance
    return 0
end function
CreditCardTypeFactory__sset_instance = function(v)
    CreditCardTypeFactory__clinit()
    globals.CreditCardTypeFactory__sv_instance = v
    return v
    return 0
end function
CreditCardTypeFactory__clinit = function()
    if (CreditCardTypeFactory__sinit != 0) then
        return 0
    end if
    globals.CreditCardTypeFactory__sinit = 1
    Object__clinit()
    globals.CreditCardTypeFactory__sv_instance = CreditCardTypeFactory__new_0()
    return 0
    return 0
end function
CreditCardTypeFactory__initFields = function(this)
    CreditCardTypeFactory__uset_VISA(this, CreditCardType__new_1(jr_str(jr_lit("jls_1ff35b7987cb4440"))))
    if (jexc != 0) then
        return 0
    end if
    CreditCardTypeFactory__uset_MASTERCARD(this, CreditCardType__new_1(jr_str(jr_lit("jls_6e764501c74f7c94"))))
    if (jexc != 0) then
        return 0
    end if
    CreditCardTypeFactory__uset_DISCOVER(this, CreditCardType__new_1(jr_str(jr_lit("jls_66e71c0144e43163"))))
    if (jexc != 0) then
        return 0
    end if
    CreditCardTypeFactory__uset_AMERICANEXPRESS(this, CreditCardType__new_1(jr_str(jr_lit("jls_11d9c4b8a0e64f62"))))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
CreditCardTypeFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return CreditCardTypeFactory__initFields(this)
    return 0
end function
CreditCardTypeFactory__new_0 = function()
    this = 0
    CreditCardTypeFactory__clinit()
    this = jnew(jcid_CreditCardTypeFactory, jsize_CreditCardTypeFactory)
    CreditCardTypeFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
CreditCardTypeFactory__s_getInstance_0 = function()
    CreditCardTypeFactory__clinit()
    return CreditCardTypeFactory__sget_instance()
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_1ff35b7987cb4440"] = [86, 105, 115, 97]
jlsc["jls_6e764501c74f7c94"] = [77, 97, 115, 116, 101, 114, 67, 97, 114, 100]
jlsc["jls_66e71c0144e43163"] = [68, 105, 115, 99, 111, 118, 101, 114]
jlsc["jls_11d9c4b8a0e64f62"] = [65, 77, 88]

