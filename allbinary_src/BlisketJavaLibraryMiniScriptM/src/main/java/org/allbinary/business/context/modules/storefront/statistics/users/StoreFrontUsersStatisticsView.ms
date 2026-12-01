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
// jpackage org.allbinary.business.context.modules.storefront.statistics.users
// jclass StoreFrontUsersStatisticsView extends Object implements DomNodeInterface
// jfield StoreFrontUsersStatisticsView storeFrontUsersStatisticsInterface
StoreFrontUsersStatisticsView__sinit = 0
StoreFrontUsersStatisticsView__clinit = function()
    if (StoreFrontUsersStatisticsView__sinit != 0) then
        return 0
    end if
    globals.StoreFrontUsersStatisticsView__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
StoreFrontUsersStatisticsView__initFields = function(this)
    return 0
    return 0
end function
StoreFrontUsersStatisticsView__init_1 = function(this, p_storeFrontUsersStatisticsInterface)
    l_storeFrontUsersStatisticsInterface = 0
    l_storeFrontUsersStatisticsInterface = p_storeFrontUsersStatisticsInterface
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    StoreFrontUsersStatisticsView__initFields(this)
    StoreFrontUsersStatisticsView__uset_storeFrontUsersStatisticsInterface(this, l_storeFrontUsersStatisticsInterface)
    return 0
    return 0
end function
StoreFrontUsersStatisticsView__new_1 = function(p_storeFrontUsersStatisticsInterface)
    this = 0
    StoreFrontUsersStatisticsView__clinit()
    this = jnew(jcid_StoreFrontUsersStatisticsView, jsize_StoreFrontUsersStatisticsView)
    StoreFrontUsersStatisticsView__init_1(this, p_storeFrontUsersStatisticsInterface)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
StoreFrontUsersStatisticsView__m_toXmlNode_1__pO = function(this, p_document)
    l_document = 0
    l_hashMap = 0
    l_node = 0
    l_document = p_document
    l_hashMap = jm_toHashMap_0(StoreFrontUsersStatisticsView__uget_storeFrontUsersStatisticsInterface(this))
    if (jexc != 0) then
        return 0
    end if
    l_node = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, jgetf_NAME(StoreFrontUsersStatisticsData__s_getInstance_0()), l_hashMap)
    if (jexc != 0) then
        return 0
    end if
    return l_node
    return 0
    return 0
end function

