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
// jclass PaymentTag extends TableTag
// jfield PaymentTag logUtil storeName propertiesHashMap
PaymentTag__sinit = 0
PaymentTag__clinit = function()
    if (PaymentTag__sinit != 0) then
        return 0
    end if
    globals.PaymentTag__sinit = 1
    TableTag__clinit()
    return 0
    return 0
end function
PaymentTag__initFields = function(this)
    PaymentTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
PaymentTag__init_0 = function(this)
    TableTag__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    PaymentTag__initFields(this)
    jm_setTagHelperFactory_1__hO(this, PaymentHelperFactory__new_0())
    if (jexc != 0) then
        return 0
    end if
    jm_setTagRequestHelperFactory_1__hO(this, PaymentHelperFactory__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
PaymentTag__new_0 = function()
    this = 0
    PaymentTag__clinit()
    this = jnew(jcid_PaymentTag, jsize_PaymentTag)
    PaymentTag__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
PaymentTag__m_setStoreName_1__pS = function(this, p_value)
    l_value = 0
    l_value = p_value
    PaymentTag__uset_storeName(this, l_value)
    return 0
    return 0
end function
PaymentTag__m_select_0 = function(this)
    l_anyType = 0
    l_addressHelperClass = 0
    l_method = 0
    l_result = 0
    l_e = 0
    l_error = 0
    while 1
        l_anyType = jm_getInstance_2__hUU(PaymentHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), PaymentTag__uget_pageContext(this))
        if (jexc != 0) then
            break
        end if
        l_addressHelperClass = jr_classNameOf(l_anyType)
        if (jexc != 0) then
            break
        end if
        l_method = jm_getMethod_2__hSN(l_addressHelperClass, jr_str(jr_lit("jls_d59fbeeb9d604eca")), 0)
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
        l_error = jr_str(jr_lit("jls_b407907bd87aab68"))
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(PaymentTag__uget_logUtil(this), jgetf_EXCEPTION(PaymentTag__uget_commonStrings(this)), this, jr_str(jr_lit("jls_ecfeb4b88fd1fd86")), l_e)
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
PaymentTag__m_doStartTag_0 = function(this)
    l_output = 0
    l_e = 0
    while 1
        if (jm_isEnabled_0(this) != 0) then
            PaymentTag__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
            if (jexc != 0) then
                break
            end if
            jm_put_2__hSS(PaymentTag__uget_propertiesHashMap(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), PaymentTag__uget_storeName(this))
            if (jexc != 0) then
                break
            end if
            if ((jm_getCommand_0(this) != 0) != 0) then
                if ((jm_compareTo_1__hS(jm_getCommand_0(this), PaymentData__sget_SELECT()) == 0) != 0) then
                    l_output = jm_select_0(this)
                    if (jexc != 0) then
                        break
                    end if
                    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())) != 0) then
                        jm_print_1__hS(jm_getOut_0(PaymentTag__uget_pageContext(this)), jr_concat(l_output, jr_str(jr_lit("jls_2fba14d112dde5de"))))
                        if (jexc != 0) then
                            break
                        end if
                    end if
                    return PaymentTag__uget_EVAL_BODY_INCLUDE(this)
                else
                    return TableTag__m_doStartTag_0(this)
                end if
            end if
        end if
        return PaymentTag__uget_SKIP_BODY(this)
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_LicensingException)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(PaymentTag__uget_pageContext(this), l_e)
        if (jexc != 0) then
            return 0
        end if
        return PaymentTag__uget_SKIP_BODY(this)
    else if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(PaymentTag__uget_pageContext(this), l_e)
        if (jexc != 0) then
            return 0
        end if
        return PaymentTag__uget_SKIP_BODY(this)
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_d59fbeeb9d604eca"] = [115, 101, 108, 101, 99, 116]
jlsc["jls_b407907bd87aab68"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 115, 101, 108, 101, 99, 116, 32, 80, 97, 121, 109, 101, 110, 116]
jlsc["jls_ecfeb4b88fd1fd86"] = [115, 101, 108, 101, 99, 116, 80, 97, 121, 109, 101, 110, 116, 40, 41]
jlsc["jls_2fba14d112dde5de"] = [60, 98, 114, 32, 47, 62]

