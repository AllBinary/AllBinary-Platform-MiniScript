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
// jpackage org.allbinary.business.context.modules.storefront.statistics
// jclass RealTimeStoreFrontStatistics extends Object implements StoreFrontStatisticsInterface
// jfield RealTimeStoreFrontStatistics storeFrontAdvertisementsStatisticsInterface storeFrontUsersStatisticsInterface storeFrontInventoryStatisticsInterface storeFrontOrderHistoryStatisticsInterface
RealTimeStoreFrontStatistics__sinit = 0
RealTimeStoreFrontStatistics__clinit = function()
    if (RealTimeStoreFrontStatistics__sinit != 0) then
        return 0
    end if
    globals.RealTimeStoreFrontStatistics__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
RealTimeStoreFrontStatistics__initFields = function(this)
    return 0
    return 0
end function
RealTimeStoreFrontStatistics__init_1 = function(this, p_storeFrontInterface)
    l_storeFrontInterface = 0
    l_storeFrontInterface = p_storeFrontInterface
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    RealTimeStoreFrontStatistics__initFields(this)
    RealTimeStoreFrontStatistics__uset_storeFrontAdvertisementsStatisticsInterface(this, StoreFrontAdvertisementsStatistics__new_1(l_storeFrontInterface))
    if (jexc != 0) then
        return 0
    end if
    RealTimeStoreFrontStatistics__uset_storeFrontUsersStatisticsInterface(this, StoreFrontUsersStatistics__new_1(l_storeFrontInterface))
    if (jexc != 0) then
        return 0
    end if
    RealTimeStoreFrontStatistics__uset_storeFrontInventoryStatisticsInterface(this, StoreFrontInventoryStatistics__new_1(l_storeFrontInterface))
    if (jexc != 0) then
        return 0
    end if
    RealTimeStoreFrontStatistics__uset_storeFrontOrderHistoryStatisticsInterface(this, StoreFrontOrdersHistoryStatistics__new_1(l_storeFrontInterface))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
RealTimeStoreFrontStatistics__new_1 = function(p_storeFrontInterface)
    this = 0
    RealTimeStoreFrontStatistics__clinit()
    this = jnew(jcid_RealTimeStoreFrontStatistics, jsize_RealTimeStoreFrontStatistics)
    RealTimeStoreFrontStatistics__init_1(this, p_storeFrontInterface)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
RealTimeStoreFrontStatistics__m_getAdvertisements_0 = function(this)
    return RealTimeStoreFrontStatistics__uget_storeFrontAdvertisementsStatisticsInterface(this)
    return 0
    return 0
end function
RealTimeStoreFrontStatistics__m_getUsers_0 = function(this)
    return RealTimeStoreFrontStatistics__uget_storeFrontUsersStatisticsInterface(this)
    return 0
    return 0
end function
RealTimeStoreFrontStatistics__m_getInventory_0 = function(this)
    return RealTimeStoreFrontStatistics__uget_storeFrontInventoryStatisticsInterface(this)
    return 0
    return 0
end function
RealTimeStoreFrontStatistics__m_getOrders_0 = function(this)
    return RealTimeStoreFrontStatistics__uget_storeFrontOrderHistoryStatisticsInterface(this)
    return 0
    return 0
end function

