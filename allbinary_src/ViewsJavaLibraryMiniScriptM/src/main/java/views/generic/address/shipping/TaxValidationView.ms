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
// jpackage views.generic.address.shipping
// jclass TaxValidationView extends ShippingAddressView implements ValidationComponentInterface
TaxValidationView__sinit = 0
TaxValidationView__clinit = function()
    if (TaxValidationView__sinit != 0) then
        return 0
    end if
    globals.TaxValidationView__sinit = 1
    ShippingAddressView__clinit()
    return 0
    return 0
end function
TaxValidationView__initFields = function(this)
    return 0
    return 0
end function
TaxValidationView__init_1 = function(this, p_transformInfoInterface)
    l_transformInfoInterface = 0
    l_transformInfoInterface = p_transformInfoInterface
    ShippingAddressView__init_1(this, l_transformInfoInterface)
    if (jexc != 0) then
        return 0
    end if
    TaxValidationView__initFields(this)
    return 0
    return 0
end function
TaxValidationView__new_1 = function(p_transformInfoInterface)
    this = 0
    TaxValidationView__clinit()
    this = jnew(jcid_TaxValidationView, jsize_TaxValidationView)
    TaxValidationView__init_1(this, p_transformInfoInterface)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
TaxValidationView__m_isValid_0 = function(this)
    l_billingAddressesEntity = 0
    l_streetAddressList = 0
    l_size = 0
    l_index = 0
    jfirst_N72579 = 0
    l_aStreetAddress = 0
    l_billingAddressesEntity = ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this)))
    if (jexc != 0) then
        return 0
    end if
    l_streetAddressList = jm_get_0(l_billingAddressesEntity)
    if (jexc != 0) then
        return 0
    end if
    if ((l_streetAddressList == 0) != 0) then
        return 0
    end if
    l_size = jm_size_0(l_streetAddressList)
    if (jexc != 0) then
        return 0
    end if
    l_index = 0
    jfirst_N72579 = 1
    while 1
        if (not (jfirst_N72579 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N72579 = 0
        if (not ((l_index < l_size) != 0)) then
            break
        end if
        l_aStreetAddress = jm_get_1__hI(l_streetAddressList, l_index)
        if (jexc != 0) then
            break
        end if
        if ((jm_compareTo_1__hS(jm_getName_0(l_aStreetAddress), ShippingAddressData__sget_TAX()) == 0) != 0) then
            TaxValidationView__uset_streetAddress(this, l_aStreetAddress)
            return 1
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
    return 0
end function
TaxValidationView__m_validationInfo_0 = function(this)
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    return 0
    return 0
end function
TaxValidationView__m_toValidationInfoDoc_0 = function(this)
    return 0
    return 0
    return 0
end function
TaxValidationView__m_toValidationInfoNode_1__pO = function(this, p_document)
    l_document = 0
    l_document = p_document
    return 0
    return 0
    return 0
end function
TaxValidationView__m_getTransformInfoInterface_0 = function(this)
    return ShippingAddressView__m_getTransformInfoInterface_0(this)
    return 0
    return 0
end function

