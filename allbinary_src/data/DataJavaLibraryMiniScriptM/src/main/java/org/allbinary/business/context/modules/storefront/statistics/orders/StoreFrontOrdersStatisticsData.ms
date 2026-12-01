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
// jpackage org.allbinary.business.context.modules.storefront.statistics.orders
// jclass StoreFrontOrdersStatisticsData extends Object
// jfield StoreFrontOrdersStatisticsData NAME
StoreFrontOrdersStatisticsData__sinit = 0
StoreFrontOrdersStatisticsData__sv_instance = 0
StoreFrontOrdersStatisticsData__sget_instance = function()
    StoreFrontOrdersStatisticsData__clinit()
    return StoreFrontOrdersStatisticsData__sv_instance
    return 0
end function
StoreFrontOrdersStatisticsData__sset_instance = function(v)
    StoreFrontOrdersStatisticsData__clinit()
    globals.StoreFrontOrdersStatisticsData__sv_instance = v
    return v
    return 0
end function
StoreFrontOrdersStatisticsData__clinit = function()
    if (StoreFrontOrdersStatisticsData__sinit != 0) then
        return 0
    end if
    globals.StoreFrontOrdersStatisticsData__sinit = 1
    Object__clinit()
    globals.StoreFrontOrdersStatisticsData__sv_instance = StoreFrontOrdersStatisticsData__new_0()
    return 0
    return 0
end function
StoreFrontOrdersStatisticsData__initFields = function(this)
    StoreFrontOrdersStatisticsData__uset_NAME(this, jr_str(jr_lit("jls_9eb3acd86f4dee30")))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
StoreFrontOrdersStatisticsData__s_getInstance_0 = function()
    StoreFrontOrdersStatisticsData__clinit()
    return StoreFrontOrdersStatisticsData__sget_instance()
    return 0
    return 0
end function
StoreFrontOrdersStatisticsData__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    StoreFrontOrdersStatisticsData__initFields(this)
    return 0
    return 0
end function
StoreFrontOrdersStatisticsData__new_0 = function()
    this = 0
    StoreFrontOrdersStatisticsData__clinit()
    this = jnew(jcid_StoreFrontOrdersStatisticsData, jsize_StoreFrontOrdersStatisticsData)
    StoreFrontOrdersStatisticsData__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_9eb3acd86f4dee30"] = [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 79, 82, 68, 69, 82, 83, 95, 83, 84, 65, 84, 73, 83, 84, 73, 67, 83, 95, 78, 65, 77, 69]

