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
// jpackage org.allbinary.business.user.commerce.money.payment.transaction
// jclass PaymentTransactionData extends Object
PaymentTransactionData__sinit = 0
PaymentTransactionData__sv_NAME = 0
PaymentTransactionData__sget_NAME = function()
    PaymentTransactionData__clinit()
    return PaymentTransactionData__sv_NAME
    return 0
end function
PaymentTransactionData__sset_NAME = function(v)
    PaymentTransactionData__clinit()
    globals.PaymentTransactionData__sv_NAME = v
    return v
    return 0
end function
PaymentTransactionData__clinit = function()
    if (PaymentTransactionData__sinit != 0) then
        return 0
    end if
    globals.PaymentTransactionData__sinit = 1
    Object__clinit()
    globals.PaymentTransactionData__sv_NAME = jr_str(jr_lit("jls_e7eddad01b00ccec"))
    return 0
    return 0
end function
PaymentTransactionData__initFields = function(this)
    return 0
    return 0
end function
PaymentTransactionData__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    PaymentTransactionData__initFields(this)
    return 0
    return 0
end function
PaymentTransactionData__new_0 = function()
    this = 0
    PaymentTransactionData__clinit()
    this = jnew(jcid_PaymentTransactionData, jsize_PaymentTransactionData)
    PaymentTransactionData__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_e7eddad01b00ccec"] = [80, 65, 89, 77, 69, 78, 84, 84, 82, 65, 78, 83, 65, 67, 84, 73, 79, 78, 95, 78, 65, 77, 69]

