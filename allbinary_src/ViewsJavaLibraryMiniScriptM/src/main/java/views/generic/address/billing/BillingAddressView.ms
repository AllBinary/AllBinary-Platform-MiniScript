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
// jpackage views.generic.address.billing
// jclass BillingAddressView extends HttpStoreComponentView implements DomNodeInterface
// jfield BillingAddressView logUtil request streetAddress
BillingAddressView__sinit = 0
BillingAddressView__clinit = function()
    if (BillingAddressView__sinit != 0) then
        return 0
    end if
    globals.BillingAddressView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
    return 0
end function
BillingAddressView__initFields = function(this)
    BillingAddressView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BillingAddressView__init_1 = function(this, p_transformInfoInterface)
    l_transformInfoInterface = 0
    l_transformInfoInterface = p_transformInfoInterface
    HttpStoreComponentView__init_1(this, l_transformInfoInterface)
    if (jexc != 0) then
        return 0
    end if
    BillingAddressView__initFields(this)
    BillingAddressView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(this)))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BillingAddressView__new_1 = function(p_transformInfoInterface)
    this = 0
    BillingAddressView__clinit()
    this = jnew(jcid_BillingAddressView, jsize_BillingAddressView)
    BillingAddressView__init_1(this, p_transformInfoInterface)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
BillingAddressView__m_getRequest_0 = function(this)
    return BillingAddressView__uget_request(this)
    return 0
    return 0
end function
BillingAddressView__m_toXmlNode_1__pO = function(this, p_document)
    l_document = 0
    l_formNode = 0
    l_e = 0
    l_document = p_document
    while 1
        l_formNode = jm_createElement_1__hS(l_document, StreetAddressData__sget_FORM())
        if (jexc != 0) then
            break
        end if
        jm_appendChild_1__hU(l_formNode, jm_toXmlNode_1__hO(BillingAddressView__uget_streetAddress(this), l_document))
        if (jexc != 0) then
            break
        end if
        return l_formNode
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(BillingAddressView__uget_logUtil(this), jgetf_FAILURE(BillingAddressView__uget_commonStrings(this)), this, jr_str(jr_lit("jls_54c2c814e0bd60a8")), l_e)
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
BillingAddressView__m_addDomNodeInterfaces_0 = function(this)
    jm_addDomNodeInterface_1__hO(this, this)
    if (jexc != 0) then
        return 0
    end if
    jm_addDomNodeInterface_1__hO(this, StatesView__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BillingAddressView__m_view_0 = function(this)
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
            jm_put_4__hSOSU(BillingAddressView__uget_logUtil(this), jgetf_EXCEPTION(BillingAddressView__uget_commonStrings(this)), this, jr_str(jr_lit("jls_6080306ba09febb0")), l_e)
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

