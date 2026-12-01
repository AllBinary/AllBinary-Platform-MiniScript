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
// jclass PaymentHelperFactory extends Object implements TagHelperFactoryInterface
PaymentHelperFactory__sinit = 0
PaymentHelperFactory__sv_CLASSNAME = 0
PaymentHelperFactory__sget_CLASSNAME = function()
    PaymentHelperFactory__clinit()
    return PaymentHelperFactory__sv_CLASSNAME
    return 0
end function
PaymentHelperFactory__sset_CLASSNAME = function(v)
    PaymentHelperFactory__clinit()
    globals.PaymentHelperFactory__sv_CLASSNAME = v
    return v
    return 0
end function
PaymentHelperFactory__sv_FACTORYNAME = 0
PaymentHelperFactory__sget_FACTORYNAME = function()
    PaymentHelperFactory__clinit()
    return PaymentHelperFactory__sv_FACTORYNAME
    return 0
end function
PaymentHelperFactory__sset_FACTORYNAME = function(v)
    PaymentHelperFactory__clinit()
    globals.PaymentHelperFactory__sv_FACTORYNAME = v
    return v
    return 0
end function
PaymentHelperFactory__clinit = function()
    if (PaymentHelperFactory__sinit != 0) then
        return 0
    end if
    globals.PaymentHelperFactory__sinit = 1
    Object__clinit()
    globals.PaymentHelperFactory__sv_CLASSNAME = jr_str(jr_lit("jls_2566ff5bbe036173"))
    globals.PaymentHelperFactory__sv_FACTORYNAME = jr_str(jr_lit("jls_c315df7c8b5d7e46"))
    return 0
    return 0
end function
PaymentHelperFactory__initFields = function(this)
    return 0
    return 0
end function
PaymentHelperFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    PaymentHelperFactory__initFields(this)
    return 0
    return 0
end function
PaymentHelperFactory__new_0 = function()
    this = 0
    PaymentHelperFactory__clinit()
    this = jnew(jcid_PaymentHelperFactory, jsize_PaymentHelperFactory)
    PaymentHelperFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
PaymentHelperFactory__m_getInstance_2__pOO = function(this, p_hashMap, p_pageContext)
    l_hashMap = 0
    l_pageContext = 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(PaymentHelperFactory__uget_FACTORYNAME(this), PaymentHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_2566ff5bbe036173"] = [97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 80, 97, 121, 109, 101, 110, 116, 72, 101, 108, 112, 101, 114]
jlsc["jls_c315df7c8b5d7e46"] = [80, 97, 121, 109, 101, 110, 116, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121]

