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
// jclass OrderHistoryRequestHelperFactory extends Object implements TagHelperFactoryInterface
OrderHistoryRequestHelperFactory__sinit = 0
OrderHistoryRequestHelperFactory__sv_CLASSNAME = 0
OrderHistoryRequestHelperFactory__sget_CLASSNAME = function()
    OrderHistoryRequestHelperFactory__clinit()
    return OrderHistoryRequestHelperFactory__sv_CLASSNAME
    return 0
end function
OrderHistoryRequestHelperFactory__sset_CLASSNAME = function(v)
    OrderHistoryRequestHelperFactory__clinit()
    globals.OrderHistoryRequestHelperFactory__sv_CLASSNAME = v
    return v
    return 0
end function
OrderHistoryRequestHelperFactory__sv_FACTORYNAME = 0
OrderHistoryRequestHelperFactory__sget_FACTORYNAME = function()
    OrderHistoryRequestHelperFactory__clinit()
    return OrderHistoryRequestHelperFactory__sv_FACTORYNAME
    return 0
end function
OrderHistoryRequestHelperFactory__sset_FACTORYNAME = function(v)
    OrderHistoryRequestHelperFactory__clinit()
    globals.OrderHistoryRequestHelperFactory__sv_FACTORYNAME = v
    return v
    return 0
end function
OrderHistoryRequestHelperFactory__clinit = function()
    if (OrderHistoryRequestHelperFactory__sinit != 0) then
        return 0
    end if
    globals.OrderHistoryRequestHelperFactory__sinit = 1
    Object__clinit()
    globals.OrderHistoryRequestHelperFactory__sv_CLASSNAME = jr_str(jr_lit("jls_2db948d1244e4dbe"))
    globals.OrderHistoryRequestHelperFactory__sv_FACTORYNAME = jr_str(jr_lit("jls_1a60d56ad6f12952"))
    return 0
    return 0
end function
OrderHistoryRequestHelperFactory__initFields = function(this)
    return 0
    return 0
end function
OrderHistoryRequestHelperFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    OrderHistoryRequestHelperFactory__initFields(this)
    return 0
    return 0
end function
OrderHistoryRequestHelperFactory__new_0 = function()
    this = 0
    OrderHistoryRequestHelperFactory__clinit()
    this = jnew(jcid_OrderHistoryRequestHelperFactory, jsize_OrderHistoryRequestHelperFactory)
    OrderHistoryRequestHelperFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
OrderHistoryRequestHelperFactory__m_getInstance_2__pOO = function(this, p_hashMap, p_pageContext)
    l_hashMap = 0
    l_pageContext = 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(OrderHistoryRequestHelperFactory__uget_FACTORYNAME(this), OrderHistoryRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_2db948d1244e4dbe"] = [97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 79, 114, 100, 101, 114, 72, 105, 115, 116, 111, 114, 121, 82, 101, 113, 117, 101, 115, 116, 72, 101, 108, 112, 101, 114]
jlsc["jls_1a60d56ad6f12952"] = [79, 114, 100, 101, 114, 72, 105, 115, 116, 111, 114, 121, 82, 101, 113, 117, 101, 115, 116, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121]

