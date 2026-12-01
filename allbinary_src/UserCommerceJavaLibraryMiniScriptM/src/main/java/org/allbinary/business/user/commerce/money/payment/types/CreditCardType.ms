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
// jclass CreditCardType extends Object
// jfield CreditCardType name
CreditCardType__sinit = 0
CreditCardType__sv_MAXLEN = 0
CreditCardType__sget_MAXLEN = function()
    CreditCardType__clinit()
    return CreditCardType__sv_MAXLEN
    return 0
end function
CreditCardType__sset_MAXLEN = function(v)
    CreditCardType__clinit()
    globals.CreditCardType__sv_MAXLEN = v
    return v
    return 0
end function
CreditCardType__clinit = function()
    if (CreditCardType__sinit != 0) then
        return 0
    end if
    globals.CreditCardType__sinit = 1
    Object__clinit()
    globals.CreditCardType__sv_MAXLEN = 19
    return 0
    return 0
end function
CreditCardType__initFields = function(this)
    return 0
    return 0
end function
CreditCardType__init_1 = function(this, p_cardType)
    l_cardType = 0
    l_cardType = p_cardType
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    CreditCardType__initFields(this)
    CreditCardType__uset_name(this, l_cardType)
    return 0
    return 0
end function
CreditCardType__new_1 = function(p_cardType)
    this = 0
    CreditCardType__clinit()
    this = jnew(jcid_CreditCardType, jsize_CreditCardType)
    CreditCardType__init_1(this, p_cardType)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
CreditCardType__m_toString_0 = function(this)
    return CreditCardType__uget_name(this)
    return 0
    return 0
end function

