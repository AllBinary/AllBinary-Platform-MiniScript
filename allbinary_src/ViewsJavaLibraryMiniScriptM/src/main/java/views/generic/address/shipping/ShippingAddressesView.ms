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
// jclass ShippingAddressesView extends HttpStoreComponentView implements DomNodeInterface
// jfield ShippingAddressesView logUtil request streetAddressList
ShippingAddressesView__sinit = 0
ShippingAddressesView__clinit = function()
    if (ShippingAddressesView__sinit != 0) then
        return 0
    end if
    globals.ShippingAddressesView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
    return 0
end function
ShippingAddressesView__initFields = function(this)
    ShippingAddressesView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ShippingAddressesView__init_1 = function(this, p_transformInfoInterface)
    l_transformInfoInterface = 0
    l_httpTransformInfoInterface = 0
    l_transformInfoInterface = p_transformInfoInterface
    HttpStoreComponentView__init_1(this, l_transformInfoInterface)
    if (jexc != 0) then
        return 0
    end if
    ShippingAddressesView__initFields(this)
    l_httpTransformInfoInterface = jm_getTransformInfoInterface_0(this)
    if (jexc != 0) then
        return 0
    end if
    ShippingAddressesView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(l_httpTransformInfoInterface)))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ShippingAddressesView__new_1 = function(p_transformInfoInterface)
    this = 0
    ShippingAddressesView__clinit()
    this = jnew(jcid_ShippingAddressesView, jsize_ShippingAddressesView)
    ShippingAddressesView__init_1(this, p_transformInfoInterface)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ShippingAddressesView__m_getRequest_0 = function(this)
    return ShippingAddressesView__uget_request(this)
    return 0
    return 0
end function
ShippingAddressesView__m_toXmlNode_1__pO = function(this, p_document)
    l_document = 0
    l_billingAddressesNode = 0
    l_size = 0
    l_index = 0
    jfirst_N71362 = 0
    l_streetAddress = 0
    l_e = 0
    l_document = p_document
    while 1
        l_billingAddressesNode = jm_createElement_1__hS(l_document, ShippingAddressData__sget_MULTIPLE())
        if (jexc != 0) then
            break
        end if
        l_size = jm_size_0(ShippingAddressesView__uget_streetAddressList(this))
        if (jexc != 0) then
            break
        end if
        l_index = 0
        jfirst_N71362 = 1
        while 1
            if (not (jfirst_N71362 != 0)) then
                l_index = ji((l_index + 1))
            end if
            jfirst_N71362 = 0
            if (not ((l_index < l_size) != 0)) then
                break
            end if
            l_streetAddress = jm_get_1__hI(ShippingAddressesView__uget_streetAddressList(this), l_index)
            if (jexc != 0) then
                break
            end if
            jm_appendChild_1__hU(l_billingAddressesNode, jm_toXmlNode_1__hO(l_streetAddress, l_document))
            if (jexc != 0) then
                break
            end if
        end while
        if (jexc != 0) then
            break
        end if
        jm_appendChild_1__hU(l_billingAddressesNode, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, StreetAddressData__sget_NUMBEROFADDRESSES(), jm_toString_0(Integer__new_1(jm_size_0(ShippingAddressesView__uget_streetAddressList(this))))))
        if (jexc != 0) then
            break
        end if
        return l_billingAddressesNode
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(ShippingAddressesView__uget_logUtil(this), jgetf_FAILURE(ShippingAddressesView__uget_commonStrings(this)), this, jr_str(jr_lit("jls_54c2c814e0bd60a8")), l_e)
            if (jexc != 0) then
                return 0
            end if
        end if
        jthrow(l_e)
        if (jexc != 0) then
            return 0
        end if
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ShippingAddressesView__m_addDomNodeInterfaces_0 = function(this)
    jm_addDomNodeInterface_1__hO(this, this)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ShippingAddressesView__m_view_0 = function(this)
    l_e = 0
    while 1
        jm_addDomNodeInterfaces_0(this)
        if (jexc != 0) then
            break
        end if
        return HttpStoreComponentView__m_view_0(this)
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(ShippingAddressesView__uget_logUtil(this), jgetf_EXCEPTION(ShippingAddressesView__uget_commonStrings(this)), this, jr_str(jr_lit("jls_6080306ba09febb0")), l_e)
            if (jexc != 0) then
                return 0
            end if
        end if
        jthrow(l_e)
        if (jexc != 0) then
            return 0
        end if
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_54c2c814e0bd60a8"] = [116, 111, 88, 109, 108, 78, 111, 100, 101]
jlsc["jls_6080306ba09febb0"] = [118, 105, 101, 119, 40, 41]

