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
// jpackage org.allbinary.business.context.modules.storefront.statistics.orders.history
// jclass StoreFrontOrdersHistoryStatistics extends Object implements StoreFrontOrdersHistoryStatisticsInterface
// jfield StoreFrontOrdersHistoryStatistics numberOfOrdersLong subTotalMoney shippingCostMoney taxesMoney totalMoney
StoreFrontOrdersHistoryStatistics__sinit = 0
StoreFrontOrdersHistoryStatistics__clinit = function()
    if (StoreFrontOrdersHistoryStatistics__sinit != 0) then
        return 0
    end if
    globals.StoreFrontOrdersHistoryStatistics__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
StoreFrontOrdersHistoryStatistics__initFields = function(this)
    return 0
    return 0
end function
StoreFrontOrdersHistoryStatistics__init_1 = function(this, p_storeFrontInterface)
    l_storeFrontInterface = 0
    l_orderHistoryEntityInterface = 0
    l_orderHistoryInterfaceVector = 0
    l_numberOfOrders = 0
    l_orderHistoryInterface = 0
    l_size = 0
    l_index = 0
    jfirst_N71042 = 0
    l_storeFrontInterface = p_storeFrontInterface
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    StoreFrontOrdersHistoryStatistics__initFields(this)
    StoreFrontOrdersHistoryStatistics__uset_subTotalMoney(this, Money__new_0())
    if (jexc != 0) then
        return 0
    end if
    StoreFrontOrdersHistoryStatistics__uset_shippingCostMoney(this, Money__new_0())
    if (jexc != 0) then
        return 0
    end if
    StoreFrontOrdersHistoryStatistics__uset_taxesMoney(this, Money__new_0())
    if (jexc != 0) then
        return 0
    end if
    StoreFrontOrdersHistoryStatistics__uset_totalMoney(this, Money__new_0())
    if (jexc != 0) then
        return 0
    end if
    l_orderHistoryEntityInterface = OrderHistoryEntityFactory__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_orderHistoryInterfaceVector = jm_getStoreOrders_1__hO(l_orderHistoryEntityInterface, l_storeFrontInterface)
    if (jexc != 0) then
        return 0
    end if
    l_numberOfOrders = 0
    l_orderHistoryInterface = 0
    l_size = jm_size_0(l_orderHistoryInterfaceVector)
    if (jexc != 0) then
        return 0
    end if
    l_index = 0
    jfirst_N71042 = 1
    while 1
        if (not (jfirst_N71042 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N71042 = 0
        if (not ((l_index < l_size) != 0)) then
            break
        end if
        l_orderHistoryInterface = jm_get_1__hI(l_orderHistoryInterfaceVector, l_index)
        if (jexc != 0) then
            break
        end if
        l_numberOfOrders = jladd(l_numberOfOrders, 1)
        jm_add_1__hU(StoreFrontOrdersHistoryStatistics__uget_subTotalMoney(this), jm_getSubTotal_0(l_orderHistoryInterface))
        if (jexc != 0) then
            break
        end if
        jm_add_1__hU(StoreFrontOrdersHistoryStatistics__uget_shippingCostMoney(this), jm_getShippingCost_0(l_orderHistoryInterface))
        if (jexc != 0) then
            break
        end if
        jm_add_1__hU(StoreFrontOrdersHistoryStatistics__uget_taxesMoney(this), jm_getTaxes_0(l_orderHistoryInterface))
        if (jexc != 0) then
            break
        end if
        jm_add_1__hU(StoreFrontOrdersHistoryStatistics__uget_totalMoney(this), jm_getTotal_0(l_orderHistoryInterface))
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    StoreFrontOrdersHistoryStatistics__uset_numberOfOrdersLong(this, Long__new_1(l_numberOfOrders))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
StoreFrontOrdersHistoryStatistics__new_1 = function(p_storeFrontInterface)
    this = 0
    StoreFrontOrdersHistoryStatistics__clinit()
    this = jnew(jcid_StoreFrontOrdersHistoryStatistics, jsize_StoreFrontOrdersHistoryStatistics)
    StoreFrontOrdersHistoryStatistics__init_1(this, p_storeFrontInterface)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
StoreFrontOrdersHistoryStatistics__m_getNumberOfOrders_0 = function(this)
    return StoreFrontOrdersHistoryStatistics__uget_numberOfOrdersLong(this)
    return 0
    return 0
end function
StoreFrontOrdersHistoryStatistics__m_getSubTotal_0 = function(this)
    return StoreFrontOrdersHistoryStatistics__uget_subTotalMoney(this)
    return 0
    return 0
end function
StoreFrontOrdersHistoryStatistics__m_getShippingCost_0 = function(this)
    return StoreFrontOrdersHistoryStatistics__uget_shippingCostMoney(this)
    return 0
    return 0
end function
StoreFrontOrdersHistoryStatistics__m_getTaxes_0 = function(this)
    return StoreFrontOrdersHistoryStatistics__uget_taxesMoney(this)
    return 0
    return 0
end function
StoreFrontOrdersHistoryStatistics__m_getTotal_0 = function(this)
    return StoreFrontOrdersHistoryStatistics__uget_totalMoney(this)
    return 0
    return 0
end function
StoreFrontOrdersHistoryStatistics__m_toHashMap_0 = function(this)
    l_hashMap = 0
    l_storeFrontOrdersHistoryStatisticsData = 0
    l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    l_storeFrontOrdersHistoryStatisticsData = StoreFrontOrdersHistoryStatisticsData__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    jm_put_2__hSS(l_hashMap, jgetf_NUMBEROFORDERS(l_storeFrontOrdersHistoryStatisticsData), jm_toString_0(jm_getNumberOfOrders_0(this)))
    if (jexc != 0) then
        return 0
    end if
    jm_put_2__hSS(l_hashMap, jgetf_SUBTOTAL(l_storeFrontOrdersHistoryStatisticsData), jm_toString_0(jm_getSubTotal_0(this)))
    if (jexc != 0) then
        return 0
    end if
    jm_put_2__hSS(l_hashMap, jgetf_SHIPPINGCOST(l_storeFrontOrdersHistoryStatisticsData), jm_toString_0(jm_getShippingCost_0(this)))
    if (jexc != 0) then
        return 0
    end if
    jm_put_2__hSS(l_hashMap, jgetf_TAXES(l_storeFrontOrdersHistoryStatisticsData), jm_toString_0(jm_getTaxes_0(this)))
    if (jexc != 0) then
        return 0
    end if
    jm_put_2__hSS(l_hashMap, jgetf_TOTAL(l_storeFrontOrdersHistoryStatisticsData), jm_toString_0(jm_getTotal_0(this)))
    if (jexc != 0) then
        return 0
    end if
    return l_hashMap
    return 0
    return 0
end function
StoreFrontOrdersHistoryStatistics__m_toVector_0 = function(this)
    return 0
    return 0
    return 0
end function
StoreFrontOrdersHistoryStatistics__m_getKey_0 = function(this)
    return 0
    return 0
    return 0
end function

