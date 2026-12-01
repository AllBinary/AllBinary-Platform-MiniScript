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
// jclass OrderHelperFactory extends Object implements TagHelperFactoryInterface
OrderHelperFactory__sinit = 0
OrderHelperFactory__sv_CLASSNAME = 0
OrderHelperFactory__sget_CLASSNAME = function()
    OrderHelperFactory__clinit()
    return OrderHelperFactory__sv_CLASSNAME
    return 0
end function
OrderHelperFactory__sset_CLASSNAME = function(v)
    OrderHelperFactory__clinit()
    globals.OrderHelperFactory__sv_CLASSNAME = v
    return v
    return 0
end function
OrderHelperFactory__sv_FACTORYNAME = 0
OrderHelperFactory__sget_FACTORYNAME = function()
    OrderHelperFactory__clinit()
    return OrderHelperFactory__sv_FACTORYNAME
    return 0
end function
OrderHelperFactory__sset_FACTORYNAME = function(v)
    OrderHelperFactory__clinit()
    globals.OrderHelperFactory__sv_FACTORYNAME = v
    return v
    return 0
end function
OrderHelperFactory__clinit = function()
    if (OrderHelperFactory__sinit != 0) then
        return 0
    end if
    globals.OrderHelperFactory__sinit = 1
    Object__clinit()
    globals.OrderHelperFactory__sv_CLASSNAME = jr_str(jr_lit("jls_dfa5db5936b9bb06"))
    globals.OrderHelperFactory__sv_FACTORYNAME = jr_str(jr_lit("jls_7e842634b222e104"))
    return 0
    return 0
end function
OrderHelperFactory__initFields = function(this)
    return 0
    return 0
end function
OrderHelperFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    OrderHelperFactory__initFields(this)
    return 0
    return 0
end function
OrderHelperFactory__new_0 = function()
    this = 0
    OrderHelperFactory__clinit()
    this = jnew(jcid_OrderHelperFactory, jsize_OrderHelperFactory)
    OrderHelperFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
OrderHelperFactory__m_getInstance_2__pOO = function(this, p_hashMap, p_pageContext)
    l_hashMap = 0
    l_pageContext = 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(OrderHelperFactory__uget_FACTORYNAME(this), OrderHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_dfa5db5936b9bb06"] = [97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 79, 114, 100, 101, 114, 72, 101, 108, 112, 101, 114]
jlsc["jls_7e842634b222e104"] = [79, 114, 100, 101, 114, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121]

