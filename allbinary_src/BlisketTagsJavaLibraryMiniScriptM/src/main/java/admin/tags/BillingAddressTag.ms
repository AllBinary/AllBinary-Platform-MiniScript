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
// jpackage admin.tags
// jclass BillingAddressTag extends TableTag
// jfield BillingAddressTag logUtil value
BillingAddressTag__sinit = 0
BillingAddressTag__clinit = function()
    if (BillingAddressTag__sinit != 0) then
        return 0
    end if
    globals.BillingAddressTag__sinit = 1
    TableTag__clinit()
    return 0
    return 0
end function
BillingAddressTag__initFields = function(this)
    BillingAddressTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BillingAddressTag__init_0 = function(this)
    TableTag__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    BillingAddressTag__initFields(this)
    jm_setTagHelperFactory_1__hO(this, BillingAddressHelperFactory__new_0())
    if (jexc != 0) then
        return 0
    end if
    jm_setTagRequestHelperFactory_1__hO(this, BillingAddressHelperFactory__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BillingAddressTag__new_0 = function()
    this = 0
    BillingAddressTag__clinit()
    this = jnew(jcid_BillingAddressTag, jsize_BillingAddressTag)
    BillingAddressTag__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
BillingAddressTag__m_setValue_1__pS = function(this, p_value)
    l_value = 0
    l_value = p_value
    BillingAddressTag__uset_value(this, l_value)
    return 0
    return 0
end function
BillingAddressTag__m_set_0 = function(this)
    l_anyType = 0
    l_addressHelperClass = 0
    l_method = 0
    l_result = 0
    l_e = 0
    l_error = 0
    while 1
        l_anyType = jm_getInstance_2__hUU(BillingAddressHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), BillingAddressTag__uget_pageContext(this))
        if (jexc != 0) then
            break
        end if
        l_addressHelperClass = jr_classNameOf(l_anyType)
        if (jexc != 0) then
            break
        end if
        l_method = jm_getMethod_2__hSN(l_addressHelperClass, jr_str(jr_lit("jls_88086a3f729e44aa")), 0)
        if (jexc != 0) then
            break
        end if
        l_result = jm_invoke_2__hON(l_method, l_anyType, 0)
        if (jexc != 0) then
            break
        end if
        return l_result
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_LicensingException)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        jthrow(l_e)
        if (jexc != 0) then
            return 0
        end if
    else if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        l_error = jr_str(jr_lit("jls_826b6703838ef741"))
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(BillingAddressTag__uget_logUtil(this), jgetf_EXCEPTION(BillingAddressTag__uget_commonStrings(this)), this, jr_str(jr_lit("jls_dd973e016f0a8067")), l_e)
            if (jexc != 0) then
                return 0
            end if
        end if
        return l_error
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BillingAddressTag__m_setToShippingAddress_0 = function(this)
    l_anyType = 0
    l_addressHelperClass = 0
    l_method = 0
    l_result = 0
    l_e = 0
    l_error = 0
    while 1
        l_anyType = jm_getInstance_2__hUU(BillingAddressHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), BillingAddressTag__uget_pageContext(this))
        if (jexc != 0) then
            break
        end if
        l_addressHelperClass = jr_classNameOf(l_anyType)
        if (jexc != 0) then
            break
        end if
        l_method = jm_getMethod_2__hSN(l_addressHelperClass, jr_str(jr_lit("jls_14d6d519007e1ac0")), 0)
        if (jexc != 0) then
            break
        end if
        l_result = jm_invoke_2__hON(l_method, l_anyType, 0)
        if (jexc != 0) then
            break
        end if
        return l_result
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_LicensingException)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        jthrow(l_e)
        if (jexc != 0) then
            return 0
        end if
    else if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        l_error = jr_str(jr_lit("jls_ea30da59cff5274c"))
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(BillingAddressTag__uget_logUtil(this), jgetf_EXCEPTION(BillingAddressTag__uget_commonStrings(this)), this, jr_str(jr_lit("jls_8aeebf9db11829ec")), l_e)
            if (jexc != 0) then
                return 0
            end if
        end if
        return l_error
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BillingAddressTag__m_doStartTag_0 = function(this)
    l_e = 0
    while 1
        if (jm_isEnabled_0(this) != 0) then
            if ((jm_getCommand_0(this) != 0) != 0) then
                if ((jm_compareTo_1__hS(jm_getCommand_0(this), BillingAddressData__sget_SELECT()) == 0) != 0) then
                    jm_set_0(this)
                    if (jexc != 0) then
                        break
                    end if
                    return BillingAddressTag__uget_EVAL_BODY_INCLUDE(this)
                else if ((jm_compareTo_1__hS(jm_getCommand_0(this), BillingAddressData__sget_SETTOSHIPPINGADDRESS()) == 0) != 0) then
                    jm_setToShippingAddress_0(this)
                    if (jexc != 0) then
                        break
                    end if
                else
                    return TableTag__m_doStartTag_0(this)
                end if
            end if
        end if
        return BillingAddressTag__uget_SKIP_BODY(this)
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_LicensingException)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(BillingAddressTag__uget_pageContext(this), l_e)
        if (jexc != 0) then
            return 0
        end if
        return BillingAddressTag__uget_SKIP_BODY(this)
    else if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(BillingAddressTag__uget_pageContext(this), l_e)
        if (jexc != 0) then
            return 0
        end if
        return BillingAddressTag__uget_SKIP_BODY(this)
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_88086a3f729e44aa"] = [115, 101, 116]
jlsc["jls_826b6703838ef741"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 115, 101, 116, 32, 98, 105, 108, 108, 105, 110, 103, 32, 65, 100, 100, 114, 101, 115, 115]
jlsc["jls_dd973e016f0a8067"] = [115, 101, 116, 40, 41]
jlsc["jls_14d6d519007e1ac0"] = [115, 101, 116, 84, 111, 83, 104, 105, 112, 112, 105, 110, 103, 65, 100, 100, 114, 101, 115, 115]
jlsc["jls_ea30da59cff5274c"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 83, 101, 116, 32, 66, 105, 108, 108, 105, 110, 103, 32, 97, 100, 100, 114, 101, 115, 115, 32, 116, 111, 32, 83, 104, 105, 112, 112, 105, 110, 103, 32, 65, 100, 100, 114, 101, 115, 115]
jlsc["jls_8aeebf9db11829ec"] = [115, 101, 116, 84, 111, 83, 104, 105, 112, 112, 105, 110, 103, 65, 100, 100, 114, 101, 115, 115, 40, 41]

