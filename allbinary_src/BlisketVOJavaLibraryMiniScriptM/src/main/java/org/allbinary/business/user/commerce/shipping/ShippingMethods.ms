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
// jpackage org.allbinary.business.user.commerce.shipping
// jclass ShippingMethods extends Object implements ShippingMethodsInterface
// jfield ShippingMethods logUtil commonStrings shippingVector defaultShippingMethodInterface
ShippingMethods__sinit = 0
ShippingMethods__clinit = function()
    if (ShippingMethods__sinit != 0) then
        return 0
    end if
    globals.ShippingMethods__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
ShippingMethods__initFields = function(this)
    ShippingMethods__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    ShippingMethods__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ShippingMethods__init_2 = function(this, p_abeClientInformation, p_storeFrontInterface)
    l_abeClientInformation = 0
    l_storeFrontInterface = 0
    l_abeClientInformation = p_abeClientInformation
    l_storeFrontInterface = p_storeFrontInterface
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    ShippingMethods__initFields(this)
    ShippingMethods__uset_defaultShippingMethodInterface(this, jm_getDefaultInstance_0(ShippingMethodsFactory__new_2(l_abeClientInformation, l_storeFrontInterface)))
    if (jexc != 0) then
        return 0
    end if
    ShippingMethods__uset_shippingVector(this, jm_getInstance_0(ShippingMethodsFactory__new_2(l_abeClientInformation, l_storeFrontInterface)))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ShippingMethods__new_2 = function(p_abeClientInformation, p_storeFrontInterface)
    this = 0
    ShippingMethods__clinit()
    this = jnew(jcid_ShippingMethods, jsize_ShippingMethods)
    ShippingMethods__init_2(this, p_abeClientInformation, p_storeFrontInterface)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ShippingMethods__m_get_0 = function(this)
    return ShippingMethods__uget_shippingVector(this)
    return 0
    return 0
end function
ShippingMethods__m_getShippingInterface_1__pS = function(this, p_name)
    l_name = 0
    l_shipping = 0
    l_size = 0
    l_index = 0
    jfirst_N70384 = 0
    l_error = 0
    l_name = p_name
    l_shipping = 0
    l_size = jm_size_0(ShippingMethods__uget_shippingVector(this))
    if (jexc != 0) then
        return 0
    end if
    l_index = 0
    jfirst_N70384 = 1
    while 1
        if (not (jfirst_N70384 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N70384 = 0
        if (not ((l_index < l_size) != 0)) then
            break
        end if
        l_shipping = jm_get_1__hI(ShippingMethods__uget_shippingVector(this), l_index)
        if (jexc != 0) then
            break
        end if
        if ((jm_compareTo_1__hS(l_name, jm_getName_0(l_shipping)) == 0) != 0) then
            return l_shipping
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    l_error = jr_concat(jr_str(jr_lit("jls_da558afb5a53924d")), l_name)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SHIPPINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jm_putF_3__hSOS(ShippingMethods__uget_logUtil(this), jgetf_EXCEPTION(ShippingMethods__uget_commonStrings(this)), this, jr_str(jr_lit("jls_704f0042342c9707")))
        if (jexc != 0) then
            return 0
        end if
    end if
    jthrow(Exception__new_1(l_error))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ShippingMethods__m_getDefault_0 = function(this)
    return ShippingMethods__uget_defaultShippingMethodInterface(this)
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_da558afb5a53924d"] = [69, 114, 114, 111, 114, 32, 70, 105, 110, 100, 105, 110, 103, 32, 83, 104, 105, 112, 112, 105, 110, 103, 58, 32]
jlsc["jls_704f0042342c9707"] = [103, 101, 116, 83, 104, 105, 112, 112, 105, 110, 103, 73, 110, 116, 101, 114, 102, 97, 99, 101, 40, 83, 116, 114, 105, 110, 103, 32, 110, 97, 109, 101, 41]

