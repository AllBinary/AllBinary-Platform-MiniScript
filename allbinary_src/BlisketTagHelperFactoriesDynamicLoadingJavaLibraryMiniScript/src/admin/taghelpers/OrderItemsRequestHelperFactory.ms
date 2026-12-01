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
// jclass OrderItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
OrderItemsRequestHelperFactory__sinit = 0
OrderItemsRequestHelperFactory__sv_CLASSNAME = 0
OrderItemsRequestHelperFactory__sget_CLASSNAME = function()
    OrderItemsRequestHelperFactory__clinit()
    return OrderItemsRequestHelperFactory__sv_CLASSNAME
    return 0
end function
OrderItemsRequestHelperFactory__sset_CLASSNAME = function(v)
    OrderItemsRequestHelperFactory__clinit()
    globals.OrderItemsRequestHelperFactory__sv_CLASSNAME = v
    return v
    return 0
end function
OrderItemsRequestHelperFactory__sv_FACTORYNAME = 0
OrderItemsRequestHelperFactory__sget_FACTORYNAME = function()
    OrderItemsRequestHelperFactory__clinit()
    return OrderItemsRequestHelperFactory__sv_FACTORYNAME
    return 0
end function
OrderItemsRequestHelperFactory__sset_FACTORYNAME = function(v)
    OrderItemsRequestHelperFactory__clinit()
    globals.OrderItemsRequestHelperFactory__sv_FACTORYNAME = v
    return v
    return 0
end function
OrderItemsRequestHelperFactory__clinit = function()
    if (OrderItemsRequestHelperFactory__sinit != 0) then
        return 0
    end if
    globals.OrderItemsRequestHelperFactory__sinit = 1
    Object__clinit()
    globals.OrderItemsRequestHelperFactory__sv_CLASSNAME = jr_str(jr_lit("jls_768392dae415fda8"))
    globals.OrderItemsRequestHelperFactory__sv_FACTORYNAME = jr_str(jr_lit("jls_a58a69d94e03b0a3"))
    return 0
    return 0
end function
OrderItemsRequestHelperFactory__initFields = function(this)
    return 0
    return 0
end function
OrderItemsRequestHelperFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    OrderItemsRequestHelperFactory__initFields(this)
    return 0
    return 0
end function
OrderItemsRequestHelperFactory__new_0 = function()
    this = 0
    OrderItemsRequestHelperFactory__clinit()
    this = jnew(jcid_OrderItemsRequestHelperFactory, jsize_OrderItemsRequestHelperFactory)
    OrderItemsRequestHelperFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
OrderItemsRequestHelperFactory__m_getInstance_2__pOO = function(this, p_hashMap, p_pageContext)
    l_hashMap = 0
    l_pageContext = 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(OrderItemsRequestHelperFactory__uget_FACTORYNAME(this), OrderItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_768392dae415fda8"] = [97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 79, 114, 100, 101, 114, 73, 116, 101, 109, 115, 82, 101, 113, 117, 101, 115, 116, 72, 101, 108, 112, 101, 114]
jlsc["jls_a58a69d94e03b0a3"] = [79, 114, 100, 101, 114, 73, 116, 101, 109, 115, 82, 101, 113, 117, 101, 115, 116, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121]

