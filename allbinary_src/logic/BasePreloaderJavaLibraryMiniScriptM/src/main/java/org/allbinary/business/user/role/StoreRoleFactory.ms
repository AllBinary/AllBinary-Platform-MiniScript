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
// jpackage org.allbinary.business.user.role
// jclass StoreRoleFactory extends Object
// jfield StoreRoleFactory roles subscriberRoles wholesaleRoles
StoreRoleFactory__sinit = 0
StoreRoleFactory__sv_instance = 0
StoreRoleFactory__sget_instance = function()
    StoreRoleFactory__clinit()
    return StoreRoleFactory__sv_instance
    return 0
end function
StoreRoleFactory__sset_instance = function(v)
    StoreRoleFactory__clinit()
    globals.StoreRoleFactory__sv_instance = v
    return v
    return 0
end function
StoreRoleFactory__clinit = function()
    if (StoreRoleFactory__sinit != 0) then
        return 0
    end if
    globals.StoreRoleFactory__sinit = 1
    Object__clinit()
    globals.StoreRoleFactory__sv_instance = StoreRoleFactory__new_0()
    return 0
    return 0
end function
StoreRoleFactory__initFields = function(this)
    StoreRoleFactory__uset_roles(this, BasicArrayListD__new_0())
    if (jexc != 0) then
        return 0
    end if
    StoreRoleFactory__uset_subscriberRoles(this, BasicArrayListD__new_0())
    if (jexc != 0) then
        return 0
    end if
    StoreRoleFactory__uset_wholesaleRoles(this, BasicArrayListD__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
StoreRoleFactory__s_getInstance_0 = function()
    StoreRoleFactory__clinit()
    return StoreRoleFactory__sget_instance()
    return 0
    return 0
end function
StoreRoleFactory__init_0 = function(this)
    l_basicUserRoleFactory = 0
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    StoreRoleFactory__initFields(this)
    l_basicUserRoleFactory = BasicUserRoleFactory__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    jm_add_1__hU(StoreRoleFactory__uget_roles(this), jgetf_CUSTOMER(l_basicUserRoleFactory))
    if (jexc != 0) then
        return 0
    end if
    jm_add_1__hU(StoreRoleFactory__uget_roles(this), jgetf_SUBSCRIBERCUSTOMER(l_basicUserRoleFactory))
    if (jexc != 0) then
        return 0
    end if
    jm_add_1__hU(StoreRoleFactory__uget_roles(this), jgetf_WHOLESALECUSTOMER(l_basicUserRoleFactory))
    if (jexc != 0) then
        return 0
    end if
    jm_add_1__hU(StoreRoleFactory__uget_subscriberRoles(this), jgetf_SUBSCRIBERCUSTOMER(l_basicUserRoleFactory))
    if (jexc != 0) then
        return 0
    end if
    jm_add_1__hU(StoreRoleFactory__uget_wholesaleRoles(this), jgetf_WHOLESALECUSTOMER(l_basicUserRoleFactory))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
StoreRoleFactory__new_0 = function()
    this = 0
    StoreRoleFactory__clinit()
    this = jnew(jcid_StoreRoleFactory, jsize_StoreRoleFactory)
    StoreRoleFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
StoreRoleFactory__m_getRoles_0 = function(this)
    return StoreRoleFactory__uget_roles(this)
    return 0
    return 0
end function
StoreRoleFactory__m_getSubscriberRoles_0 = function(this)
    return StoreRoleFactory__uget_subscriberRoles(this)
    return 0
    return 0
end function
StoreRoleFactory__m_getWholesaleRoles_0 = function(this)
    return StoreRoleFactory__uget_wholesaleRoles(this)
    return 0
    return 0
end function

