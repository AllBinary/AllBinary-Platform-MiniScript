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
// jpackage org.allbinary.business.user.commerce.shipping.modules
// jclass PickUpShippingModuleView extends PickUpShippingModule implements DomNodeInterface
// jfield PickUpShippingModuleView logUtil
PickUpShippingModuleView__sinit = 0
PickUpShippingModuleView__clinit = function()
    if (PickUpShippingModuleView__sinit != 0) then
        return 0
    end if
    globals.PickUpShippingModuleView__sinit = 1
    PickUpShippingModule__clinit()
    return 0
    return 0
end function
PickUpShippingModuleView__initFields = function(this)
    PickUpShippingModuleView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
PickUpShippingModuleView__init_0 = function(this)
    PickUpShippingModule__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    PickUpShippingModuleView__initFields(this)
    return 0
    return 0
end function
PickUpShippingModuleView__new_0 = function()
    this = 0
    PickUpShippingModuleView__clinit()
    this = jnew(jcid_PickUpShippingModuleView, jsize_PickUpShippingModuleView)
    PickUpShippingModuleView__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
PickUpShippingModuleView__m_isValid_0 = function(this)
    return 0
    return 0
    return 0
end function
PickUpShippingModuleView__m_toValidationInfoDoc_0 = function(this)
    return 0
    return 0
    return 0
end function
PickUpShippingModuleView__m_toValidationInfoNode_1__pO = function(this, p_document)
    l_document = 0
    l_document = p_document
    return 0
    return 0
    return 0
end function
PickUpShippingModuleView__m_toXmlDoc_0 = function(this)
    return 0
    return 0
    return 0
end function
PickUpShippingModuleView__m_toXmlNode_1__pO = function(this, p_document)
    l_document = 0
    l_shippingMethodNode = 0
    l_e = 0
    l_document = p_document
    while 1
        l_shippingMethodNode = jm_createElement_1__hS(l_document, ShippingMethodData__sget_NAME())
        if (jexc != 0) then
            break
        end if
        jm_appendChild_1__hU(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, ShippingMethodData__sget_NAME(), jm_getName_0(this)))
        if (jexc != 0) then
            break
        end if
        jm_appendChild_1__hU(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSU(l_document, ShippingMethodData__sget_DESCRIPTION(), jm_getDescription_0(this)))
        if (jexc != 0) then
            break
        end if
        return l_shippingMethodNode
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(PickUpShippingModuleView__uget_logUtil(this), jgetf_EXCEPTION(PickUpShippingModuleView__uget_commonStrings(this)), this, jr_str(jr_lit("jls_54c2c814e0bd60a8")), l_e)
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
PickUpShippingModuleView__m_validationInfo_0 = function(this)
    return 0
    return 0
    return 0
end function
PickUpShippingModuleView__m_view_0 = function(this)
    return 0
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_54c2c814e0bd60a8"] = [116, 111, 88, 109, 108, 78, 111, 100, 101]

