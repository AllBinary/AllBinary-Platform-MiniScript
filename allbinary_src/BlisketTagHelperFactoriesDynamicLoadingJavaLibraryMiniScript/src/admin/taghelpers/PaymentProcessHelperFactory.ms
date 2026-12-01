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
// jpackage admin.taghelpers
// jclass PaymentProcessHelperFactory extends Object implements TagHelperFactoryInterface
PaymentProcessHelperFactory__sinit = 0
PaymentProcessHelperFactory__sv_CLASSNAME = 0
PaymentProcessHelperFactory__sget_CLASSNAME = function()
    PaymentProcessHelperFactory__clinit()
    return PaymentProcessHelperFactory__sv_CLASSNAME
    return 0
end function
PaymentProcessHelperFactory__sset_CLASSNAME = function(v)
    PaymentProcessHelperFactory__clinit()
    globals.PaymentProcessHelperFactory__sv_CLASSNAME = v
    return v
    return 0
end function
PaymentProcessHelperFactory__sv_FACTORYNAME = 0
PaymentProcessHelperFactory__sget_FACTORYNAME = function()
    PaymentProcessHelperFactory__clinit()
    return PaymentProcessHelperFactory__sv_FACTORYNAME
    return 0
end function
PaymentProcessHelperFactory__sset_FACTORYNAME = function(v)
    PaymentProcessHelperFactory__clinit()
    globals.PaymentProcessHelperFactory__sv_FACTORYNAME = v
    return v
    return 0
end function
PaymentProcessHelperFactory__clinit = function()
    if (PaymentProcessHelperFactory__sinit != 0) then
        return 0
    end if
    globals.PaymentProcessHelperFactory__sinit = 1
    Object__clinit()
    globals.PaymentProcessHelperFactory__sv_CLASSNAME = jr_str(jr_lit("jls_9f1df344b24746bb"))
    globals.PaymentProcessHelperFactory__sv_FACTORYNAME = jr_str(jr_lit("jls_20ef8ee5bd359324"))
    return 0
    return 0
end function
PaymentProcessHelperFactory__initFields = function(this)
    return 0
    return 0
end function
PaymentProcessHelperFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    PaymentProcessHelperFactory__initFields(this)
    return 0
    return 0
end function
PaymentProcessHelperFactory__new_0 = function()
    this = 0
    PaymentProcessHelperFactory__clinit()
    this = jnew(jcid_PaymentProcessHelperFactory, jsize_PaymentProcessHelperFactory)
    PaymentProcessHelperFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
PaymentProcessHelperFactory__m_getInstance_2__pOO = function(this, p_hashMap, p_pageContext)
    l_hashMap = 0
    l_pageContext = 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(PaymentProcessHelperFactory__uget_FACTORYNAME(this), PaymentProcessHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_9f1df344b24746bb"] = [97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 80, 97, 121, 109, 101, 110, 116, 80, 114, 111, 99, 101, 115, 115, 72, 101, 108, 112, 101, 114]
jlsc["jls_20ef8ee5bd359324"] = [80, 97, 121, 109, 101, 110, 116, 80, 114, 111, 99, 101, 115, 115, 70, 97, 99, 116, 111, 114, 121]

