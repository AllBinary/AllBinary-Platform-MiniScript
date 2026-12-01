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
// jpackage org.allbinary.data.tables.user.address.shipping
// jclass ShippingAddressesEntityFactory extends Object
// jfield ShippingAddressesEntityFactory logUtil
ShippingAddressesEntityFactory__sinit = 0
ShippingAddressesEntityFactory__sv_instance = 0
ShippingAddressesEntityFactory__sget_instance = function()
    ShippingAddressesEntityFactory__clinit()
    return ShippingAddressesEntityFactory__sv_instance
    return 0
end function
ShippingAddressesEntityFactory__sset_instance = function(v)
    ShippingAddressesEntityFactory__clinit()
    globals.ShippingAddressesEntityFactory__sv_instance = v
    return v
    return 0
end function
ShippingAddressesEntityFactory__clinit = function()
    if (ShippingAddressesEntityFactory__sinit != 0) then
        return 0
    end if
    globals.ShippingAddressesEntityFactory__sinit = 1
    Object__clinit()
    globals.ShippingAddressesEntityFactory__sv_instance = ShippingAddressesEntityFactory__new_0()
    return 0
    return 0
end function
ShippingAddressesEntityFactory__initFields = function(this)
    ShippingAddressesEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ShippingAddressesEntityFactory__s_getInstance_0 = function()
    ShippingAddressesEntityFactory__clinit()
    return ShippingAddressesEntityFactory__sget_instance()
    return 0
    return 0
end function
ShippingAddressesEntityFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    ShippingAddressesEntityFactory__initFields(this)
    return 0
    return 0
end function
ShippingAddressesEntityFactory__new_0 = function()
    this = 0
    ShippingAddressesEntityFactory__clinit()
    this = jnew(jcid_ShippingAddressesEntityFactory, jsize_ShippingAddressesEntityFactory)
    ShippingAddressesEntityFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ShippingAddressesEntityFactory__m_getInstance_1__pS = function(this, p_userName)
    l_userName = 0
    l_e = 0
    l_commonStrings = 0
    l_userName = p_userName
    while 1
        return ShippingAddressesEntity__new_1(l_userName)
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc != 0) then
            return 0
        end if
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(ShippingAddressesEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit("jls_2cdbdbba464db8f4")), l_e)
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
// The String literals (UTF-16 code units) of this file
jlsc["jls_2cdbdbba464db8f4"] = [103, 101, 116, 83, 104, 105, 112, 112, 105, 110, 103, 65, 100, 100, 114, 101, 115, 115, 101, 115, 69, 110, 116, 105, 116, 121, 73, 110, 115, 116, 97, 110, 99, 101, 40, 41]

