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
// jclass OrderItemsHelperFactory extends Object implements TagHelperFactoryInterface
OrderItemsHelperFactory__sinit = 0
OrderItemsHelperFactory__sv_CLASSNAME = 0
OrderItemsHelperFactory__sget_CLASSNAME = function()
    OrderItemsHelperFactory__clinit()
    return OrderItemsHelperFactory__sv_CLASSNAME
    return 0
end function
OrderItemsHelperFactory__sset_CLASSNAME = function(v)
    OrderItemsHelperFactory__clinit()
    globals.OrderItemsHelperFactory__sv_CLASSNAME = v
    return v
    return 0
end function
OrderItemsHelperFactory__sv_FACTORYNAME = 0
OrderItemsHelperFactory__sget_FACTORYNAME = function()
    OrderItemsHelperFactory__clinit()
    return OrderItemsHelperFactory__sv_FACTORYNAME
    return 0
end function
OrderItemsHelperFactory__sset_FACTORYNAME = function(v)
    OrderItemsHelperFactory__clinit()
    globals.OrderItemsHelperFactory__sv_FACTORYNAME = v
    return v
    return 0
end function
OrderItemsHelperFactory__clinit = function()
    if (OrderItemsHelperFactory__sinit != 0) then
        return 0
    end if
    globals.OrderItemsHelperFactory__sinit = 1
    Object__clinit()
    globals.OrderItemsHelperFactory__sv_CLASSNAME = jr_str(jr_lit("jls_053dc947045d28ba"))
    globals.OrderItemsHelperFactory__sv_FACTORYNAME = jr_str(jr_lit("jls_9f4fce33ab570d8f"))
    return 0
    return 0
end function
OrderItemsHelperFactory__initFields = function(this)
    return 0
    return 0
end function
OrderItemsHelperFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    OrderItemsHelperFactory__initFields(this)
    return 0
    return 0
end function
OrderItemsHelperFactory__new_0 = function()
    this = 0
    OrderItemsHelperFactory__clinit()
    this = jnew(jcid_OrderItemsHelperFactory, jsize_OrderItemsHelperFactory)
    OrderItemsHelperFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
OrderItemsHelperFactory__m_getInstance_2__pOO = function(this, p_hashMap, p_pageContext)
    l_hashMap = 0
    l_pageContext = 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(OrderItemsHelperFactory__uget_FACTORYNAME(this), OrderItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_053dc947045d28ba"] = [97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 79, 114, 100, 101, 114, 73, 116, 101, 109, 115, 72, 101, 108, 112, 101, 114]
jlsc["jls_9f4fce33ab570d8f"] = [79, 114, 100, 101, 114, 73, 116, 101, 109, 115, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121]

