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
// jclass PaymentTransactionKeys extends Object
// jfield PaymentTransactionKeys key
PaymentTransactionKeys__sinit = 0
PaymentTransactionKeys__clinit = function()
    if (PaymentTransactionKeys__sinit != 0) then
        return 0
    end if
    globals.PaymentTransactionKeys__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
PaymentTransactionKeys__initFields = function(this)
    return 0
    return 0
end function
PaymentTransactionKeys__init_1 = function(this, p_value)
    l_value = 0
    l_value = p_value
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    PaymentTransactionKeys__initFields(this)
    PaymentTransactionKeys__uset_key(this, l_value)
    return 0
    return 0
end function
PaymentTransactionKeys__new_1 = function(p_value)
    this = 0
    PaymentTransactionKeys__clinit()
    this = jnew(jcid_PaymentTransactionKeys, jsize_PaymentTransactionKeys)
    PaymentTransactionKeys__init_1(this, p_value)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
PaymentTransactionKeys__m_toString_0 = function(this)
    return PaymentTransactionKeys__uget_key(this)
    return 0
    return 0
end function

