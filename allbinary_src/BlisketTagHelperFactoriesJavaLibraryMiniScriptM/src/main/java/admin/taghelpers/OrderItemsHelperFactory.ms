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
// jclass OrderItemsHelperFactory extends TagHelperFactory
// jfield OrderItemsHelperFactory logUtil
OrderItemsHelperFactory__sinit = 0
OrderItemsHelperFactory__clinit = function()
    if (OrderItemsHelperFactory__sinit != 0) then
        return 0
    end if
    globals.OrderItemsHelperFactory__sinit = 1
    TagHelperFactory__clinit()
    return 0
    return 0
end function
OrderItemsHelperFactory__initFields = function(this)
    OrderItemsHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
OrderItemsHelperFactory__init_0 = function(this)
    TagHelperFactory__init_0(this)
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
    l_e = 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    while 1
        return OrderItemsHelper__new_2(l_hashMap, l_pageContext)
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(OrderItemsHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(OrderItemsHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(OrderItemsHelperFactory__uget_commonStrings(this)), l_e)
            if (jexc != 0) then
                return 0
            end if
        end if
        return 0
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

