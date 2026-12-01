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
// jpackage views.generic.shipping
// jclass ValidationView extends ShippingMethodsView implements ValidationComponentInterface
ValidationView__sinit = 0
ValidationView__clinit = function()
    if (ValidationView__sinit != 0) then
        return 0
    end if
    globals.ValidationView__sinit = 1
    ShippingMethodsView__clinit()
    return 0
    return 0
end function
ValidationView__initFields = function(this)
    return 0
    return 0
end function
ValidationView__init_1 = function(this, p_transformInfoInterface)
    l_transformInfoInterface = 0
    l_transformInfoInterface = p_transformInfoInterface
    ShippingMethodsView__init_1(this, l_transformInfoInterface)
    if (jexc != 0) then
        return 0
    end if
    ValidationView__initFields(this)
    return 0
    return 0
end function
ValidationView__new_1 = function(p_transformInfoInterface)
    this = 0
    ValidationView__clinit()
    this = jnew(jcid_ValidationView, jsize_ValidationView)
    ValidationView__init_1(this, p_transformInfoInterface)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ValidationView__m_isValid_0 = function(this)
    return 1
    return 0
    return 0
end function
ValidationView__m_toValidationInfoDoc_0 = function(this)
    return 0
    return 0
    return 0
end function
ValidationView__m_toValidationInfoNode_1__pO = function(this, p_document)
    l_document = 0
    l_document = p_document
    return 0
    return 0
    return 0
end function
ValidationView__m_validationInfo_0 = function(this)
    return MESSAGES__sget_CONTACTADMIN()
    return 0
    return 0
end function
ValidationView__m_getTransformInfoInterface_0 = function(this)
    return ShippingMethodsView__m_getTransformInfoInterface_0(this)
    return 0
    return 0
end function

