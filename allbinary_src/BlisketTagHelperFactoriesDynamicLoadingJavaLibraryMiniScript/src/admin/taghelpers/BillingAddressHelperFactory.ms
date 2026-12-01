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
// jclass BillingAddressHelperFactory extends Object implements TagHelperFactoryInterface
BillingAddressHelperFactory__sinit = 0
BillingAddressHelperFactory__sv_CLASSNAME = 0
BillingAddressHelperFactory__sget_CLASSNAME = function()
    BillingAddressHelperFactory__clinit()
    return BillingAddressHelperFactory__sv_CLASSNAME
    return 0
end function
BillingAddressHelperFactory__sset_CLASSNAME = function(v)
    BillingAddressHelperFactory__clinit()
    globals.BillingAddressHelperFactory__sv_CLASSNAME = v
    return v
    return 0
end function
BillingAddressHelperFactory__sv_FACTORYNAME = 0
BillingAddressHelperFactory__sget_FACTORYNAME = function()
    BillingAddressHelperFactory__clinit()
    return BillingAddressHelperFactory__sv_FACTORYNAME
    return 0
end function
BillingAddressHelperFactory__sset_FACTORYNAME = function(v)
    BillingAddressHelperFactory__clinit()
    globals.BillingAddressHelperFactory__sv_FACTORYNAME = v
    return v
    return 0
end function
BillingAddressHelperFactory__clinit = function()
    if (BillingAddressHelperFactory__sinit != 0) then
        return 0
    end if
    globals.BillingAddressHelperFactory__sinit = 1
    Object__clinit()
    globals.BillingAddressHelperFactory__sv_CLASSNAME = jr_str(jr_lit("jls_3f15af33b6d7ab2a"))
    globals.BillingAddressHelperFactory__sv_FACTORYNAME = jr_str(jr_lit("jls_5f3219652eaef18e"))
    return 0
    return 0
end function
BillingAddressHelperFactory__initFields = function(this)
    return 0
    return 0
end function
BillingAddressHelperFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    BillingAddressHelperFactory__initFields(this)
    return 0
    return 0
end function
BillingAddressHelperFactory__new_0 = function()
    this = 0
    BillingAddressHelperFactory__clinit()
    this = jnew(jcid_BillingAddressHelperFactory, jsize_BillingAddressHelperFactory)
    BillingAddressHelperFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
BillingAddressHelperFactory__m_getInstance_2__pOO = function(this, p_hashMap, p_pageContext)
    l_hashMap = 0
    l_pageContext = 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(BillingAddressHelperFactory__uget_FACTORYNAME(this), BillingAddressHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_3f15af33b6d7ab2a"] = [97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 66, 105, 108, 108, 105, 110, 103, 65, 100, 100, 114, 101, 115, 115, 72, 101, 108, 112, 101, 114]
jlsc["jls_5f3219652eaef18e"] = [66, 105, 108, 108, 105, 110, 103, 65, 100, 100, 114, 101, 115, 115, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121]

