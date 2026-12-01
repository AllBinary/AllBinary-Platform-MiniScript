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
// jpackage org.allbinary.business.user.commerce.inventory.order
// jclass OrderProcessorUtil extends Object
// jfield OrderProcessorUtil ORDER_PROCESSED
OrderProcessorUtil__sinit = 0
OrderProcessorUtil__sv_instance = 0
OrderProcessorUtil__sget_instance = function()
    OrderProcessorUtil__clinit()
    return OrderProcessorUtil__sv_instance
    return 0
end function
OrderProcessorUtil__sset_instance = function(v)
    OrderProcessorUtil__clinit()
    globals.OrderProcessorUtil__sv_instance = v
    return v
    return 0
end function
OrderProcessorUtil__clinit = function()
    if (OrderProcessorUtil__sinit != 0) then
        return 0
    end if
    globals.OrderProcessorUtil__sinit = 1
    Object__clinit()
    globals.OrderProcessorUtil__sv_instance = OrderProcessorUtil__new_0()
    return 0
    return 0
end function
OrderProcessorUtil__initFields = function(this)
    OrderProcessorUtil__uset_ORDER_PROCESSED(this, jr_str(jr_lit("jls_d39efdb39da5943f")))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
OrderProcessorUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return OrderProcessorUtil__initFields(this)
    return 0
end function
OrderProcessorUtil__new_0 = function()
    this = 0
    OrderProcessorUtil__clinit()
    this = jnew(jcid_OrderProcessorUtil, jsize_OrderProcessorUtil)
    OrderProcessorUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
OrderProcessorUtil__s_getInstance_0 = function()
    OrderProcessorUtil__clinit()
    return OrderProcessorUtil__sget_instance()
    return 0
    return 0
end function
OrderProcessorUtil__m_process_2__pSO = function(this, p_userName, p_order)
    l_userName = 0
    l_order = 0
    l_orderItems = 0
    l_orderHistory = 0
    l_userName = p_userName
    l_order = p_order
    l_orderItems = OrderItemsEntity__new_0()
    if (jexc != 0) then
        return 0
    end if
    l_orderHistory = OrderHistoryEntity__new_0()
    if (jexc != 0) then
        return 0
    end if
    jm_setId_1__hS(l_order, jm_getNext_0(OrderIdGenerator__new_0()))
    if (jexc != 0) then
        return 0
    end if
    jm_insert_2(l_orderItems, l_userName, jr_strOf(l_order))
    if (jexc != 0) then
        return 0
    end if
    jm_insert_2(l_orderHistory, l_userName, jr_strOf(l_order))
    if (jexc != 0) then
        return 0
    end if
    return OrderProcessorUtil__uget_ORDER_PROCESSED(this)
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_d39efdb39da5943f"] = [79, 114, 100, 101, 114, 32, 80, 114, 111, 99, 101, 115, 115, 101, 100]

