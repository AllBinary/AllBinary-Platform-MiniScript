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
// jpackage org.allbinary.data.tables.user.address.billing
// jclass BillingAddressesEntityFactory extends Object
// jfield BillingAddressesEntityFactory logUtil
BillingAddressesEntityFactory__sinit = 0
BillingAddressesEntityFactory__sv_instance = 0
BillingAddressesEntityFactory__sget_instance = function()
    BillingAddressesEntityFactory__clinit()
    return BillingAddressesEntityFactory__sv_instance
    return 0
end function
BillingAddressesEntityFactory__sset_instance = function(v)
    BillingAddressesEntityFactory__clinit()
    globals.BillingAddressesEntityFactory__sv_instance = v
    return v
    return 0
end function
BillingAddressesEntityFactory__clinit = function()
    if (BillingAddressesEntityFactory__sinit != 0) then
        return 0
    end if
    globals.BillingAddressesEntityFactory__sinit = 1
    Object__clinit()
    globals.BillingAddressesEntityFactory__sv_instance = BillingAddressesEntityFactory__new_0()
    return 0
    return 0
end function
BillingAddressesEntityFactory__initFields = function(this)
    BillingAddressesEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BillingAddressesEntityFactory__s_getInstance_0 = function()
    BillingAddressesEntityFactory__clinit()
    return BillingAddressesEntityFactory__sget_instance()
    return 0
    return 0
end function
BillingAddressesEntityFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    BillingAddressesEntityFactory__initFields(this)
    return 0
    return 0
end function
BillingAddressesEntityFactory__new_0 = function()
    this = 0
    BillingAddressesEntityFactory__clinit()
    this = jnew(jcid_BillingAddressesEntityFactory, jsize_BillingAddressesEntityFactory)
    BillingAddressesEntityFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
BillingAddressesEntityFactory__m_getInstance_1__pS = function(this, p_userName)
    l_userName = 0
    l_e = 0
    l_commonStrings = 0
    l_userName = p_userName
    while 1
        return BillingAddressesEntity__new_1(l_userName)
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            l_commonStrings = CommonStrings__s_getInstance_0()
            if (jexc != 0) then
                return 0
            end if
            jm_put_4__hSOSU(BillingAddressesEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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

