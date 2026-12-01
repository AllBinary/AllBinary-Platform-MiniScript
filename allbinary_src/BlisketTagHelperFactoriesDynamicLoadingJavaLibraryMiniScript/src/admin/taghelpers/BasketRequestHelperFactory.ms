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
// jclass BasketRequestHelperFactory extends Object implements TagHelperFactoryInterface
BasketRequestHelperFactory__sinit = 0
BasketRequestHelperFactory__sv_CLASSNAME = 0
BasketRequestHelperFactory__sget_CLASSNAME = function()
    BasketRequestHelperFactory__clinit()
    return BasketRequestHelperFactory__sv_CLASSNAME
    return 0
end function
BasketRequestHelperFactory__sset_CLASSNAME = function(v)
    BasketRequestHelperFactory__clinit()
    globals.BasketRequestHelperFactory__sv_CLASSNAME = v
    return v
    return 0
end function
BasketRequestHelperFactory__sv_FACTORYNAME = 0
BasketRequestHelperFactory__sget_FACTORYNAME = function()
    BasketRequestHelperFactory__clinit()
    return BasketRequestHelperFactory__sv_FACTORYNAME
    return 0
end function
BasketRequestHelperFactory__sset_FACTORYNAME = function(v)
    BasketRequestHelperFactory__clinit()
    globals.BasketRequestHelperFactory__sv_FACTORYNAME = v
    return v
    return 0
end function
BasketRequestHelperFactory__clinit = function()
    if (BasketRequestHelperFactory__sinit != 0) then
        return 0
    end if
    globals.BasketRequestHelperFactory__sinit = 1
    Object__clinit()
    globals.BasketRequestHelperFactory__sv_CLASSNAME = jr_str(jr_lit("jls_8270f9eac386b10f"))
    globals.BasketRequestHelperFactory__sv_FACTORYNAME = jr_str(jr_lit("jls_6f3e2241e8e85c0c"))
    return 0
    return 0
end function
BasketRequestHelperFactory__initFields = function(this)
    return 0
    return 0
end function
BasketRequestHelperFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    BasketRequestHelperFactory__initFields(this)
    return 0
    return 0
end function
BasketRequestHelperFactory__new_0 = function()
    this = 0
    BasketRequestHelperFactory__clinit()
    this = jnew(jcid_BasketRequestHelperFactory, jsize_BasketRequestHelperFactory)
    BasketRequestHelperFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
BasketRequestHelperFactory__m_getInstance_2__pOO = function(this, p_hashMap, p_pageContext)
    l_hashMap = 0
    l_pageContext = 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(BasketRequestHelperFactory__uget_FACTORYNAME(this), BasketRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_8270f9eac386b10f"] = [97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 66, 97, 115, 107, 101, 116, 82, 101, 113, 117, 101, 115, 116, 72, 101, 108, 112, 101, 114]
jlsc["jls_6f3e2241e8e85c0c"] = [66, 97, 115, 107, 101, 116, 82, 101, 113, 117, 101, 115, 116, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121]

