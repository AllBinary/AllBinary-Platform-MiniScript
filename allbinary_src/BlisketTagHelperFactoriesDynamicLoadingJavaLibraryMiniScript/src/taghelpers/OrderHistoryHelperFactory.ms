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
// jpackage taghelpers
// jclass OrderHistoryHelperFactory extends Object
OrderHistoryHelperFactory__sinit = 0
OrderHistoryHelperFactory__sv_CLASSNAME = 0
OrderHistoryHelperFactory__sget_CLASSNAME = function()
    OrderHistoryHelperFactory__clinit()
    return OrderHistoryHelperFactory__sv_CLASSNAME
    return 0
end function
OrderHistoryHelperFactory__sset_CLASSNAME = function(v)
    OrderHistoryHelperFactory__clinit()
    globals.OrderHistoryHelperFactory__sv_CLASSNAME = v
    return v
    return 0
end function
OrderHistoryHelperFactory__sv_FACTORYNAME = 0
OrderHistoryHelperFactory__sget_FACTORYNAME = function()
    OrderHistoryHelperFactory__clinit()
    return OrderHistoryHelperFactory__sv_FACTORYNAME
    return 0
end function
OrderHistoryHelperFactory__sset_FACTORYNAME = function(v)
    OrderHistoryHelperFactory__clinit()
    globals.OrderHistoryHelperFactory__sv_FACTORYNAME = v
    return v
    return 0
end function
OrderHistoryHelperFactory__clinit = function()
    if (OrderHistoryHelperFactory__sinit != 0) then
        return 0
    end if
    globals.OrderHistoryHelperFactory__sinit = 1
    Object__clinit()
    globals.OrderHistoryHelperFactory__sv_CLASSNAME = jr_str(jr_lit("jls_61cf5c5867590015"))
    globals.OrderHistoryHelperFactory__sv_FACTORYNAME = jr_str(jr_lit("jls_c44ffab06a2389b0"))
    return 0
    return 0
end function
OrderHistoryHelperFactory__initFields = function(this)
    return 0
    return 0
end function
OrderHistoryHelperFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    OrderHistoryHelperFactory__initFields(this)
    return 0
    return 0
end function
OrderHistoryHelperFactory__new_0 = function()
    this = 0
    OrderHistoryHelperFactory__clinit()
    this = jnew(jcid_OrderHistoryHelperFactory, jsize_OrderHistoryHelperFactory)
    OrderHistoryHelperFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
OrderHistoryHelperFactory__s_getInstance_2__pOO = function(p_hashMap, p_pageContext)
    l_hashMap = 0
    l_pageContext = 0
    OrderHistoryHelperFactory__clinit()
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(OrderHistoryHelperFactory__uget_FACTORYNAME(0), OrderHistoryHelperFactory__uget_CLASSNAME(0), l_hashMap, l_pageContext)
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_61cf5c5867590015"] = [116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 79, 114, 100, 101, 114, 72, 105, 115, 116, 111, 114, 121, 72, 101, 108, 112, 101, 114]
jlsc["jls_c44ffab06a2389b0"] = [116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 79, 114, 100, 101, 114, 72, 105, 115, 116, 111, 114, 121, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121]

