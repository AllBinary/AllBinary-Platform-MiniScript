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
// jclass OrderTag extends CustomTagSupport
// jfield OrderTag logUtil command storeName propertiesHashMap
OrderTag__sinit = 0
OrderTag__clinit = function()
    if (OrderTag__sinit != 0) then
        return 0
    end if
    globals.OrderTag__sinit = 1
    CustomTagSupport__clinit()
    return 0
    return 0
end function
OrderTag__initFields = function(this)
    OrderTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
OrderTag__init_0 = function(this)
    CustomTagSupport__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    OrderTag__initFields(this)
    return 0
    return 0
end function
OrderTag__new_0 = function()
    this = 0
    OrderTag__clinit()
    this = jnew(jcid_OrderTag, jsize_OrderTag)
    OrderTag__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
OrderTag__m_setCommand_1__pS = function(this, p_command)
    l_command = 0
    l_command = p_command
    OrderTag__uset_command(this, l_command)
    return 0
    return 0
end function
OrderTag__m_setStoreName_1__pS = function(this, p_value)
    l_value = 0
    l_value = p_value
    OrderTag__uset_storeName(this, l_value)
    return 0
    return 0
end function
OrderTag__m_process_0 = function(this)
    l_anyType = 0
    l_helperClass = 0
    l_method = 0
    l_result = 0
    l_e = 0
    l_error = 0
    while 1
        l_anyType = jm_getInstance_2__hOU(OrderHelperFactory__new_0(), OrderTag__uget_propertiesHashMap(this), OrderTag__uget_pageContext(this))
        if (jexc != 0) then
            break
        end if
        l_helperClass = jr_classNameOf(l_anyType)
        if (jexc != 0) then
            break
        end if
        l_method = jm_getMethod_2__hSN(l_helperClass, jgetf_PROCESS(OrderTag__uget_commonStrings(this)), 0)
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
        l_error = jr_str(jr_lit("jls_b6fa569a77eb57c3"))
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(OrderTag__uget_logUtil(this), jgetf_EXCEPTION(OrderTag__uget_commonStrings(this)), this, jgetf_PROCESS(OrderTag__uget_commonStrings(this)), l_e)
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
OrderTag__m_setPaymentGateway_0 = function(this)
    l_anyType = 0
    l_addressHelperClass = 0
    l_method = 0
    l_result = 0
    l_e = 0
    l_error = 0
    while 1
        l_anyType = jm_getInstance_2__hOU(OrderHelperFactory__new_0(), OrderTag__uget_propertiesHashMap(this), OrderTag__uget_pageContext(this))
        if (jexc != 0) then
            break
        end if
        l_addressHelperClass = jr_classNameOf(l_anyType)
        if (jexc != 0) then
            break
        end if
        l_method = jm_getMethod_2__hSN(l_addressHelperClass, jr_str(jr_lit("jls_b78719a46c89c388")), 0)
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
        l_error = jr_str(jr_lit("jls_c460ab207fd18f7e"))
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(OrderTag__uget_logUtil(this), jgetf_EXCEPTION(OrderTag__uget_commonStrings(this)), this, jr_str(jr_lit("jls_1162964b5af04770")), l_e)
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
OrderTag__m_doStartTag_0 = function(this)
    l_e = 0
    while 1
        if ((OrderTag__uget_command(this) != 0) != 0) then
            OrderTag__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
            if (jexc != 0) then
                break
            end if
            jm_put_2__hUS(OrderTag__uget_propertiesHashMap(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), OrderTag__uget_storeName(this))
            if (jexc != 0) then
                break
            end if
            if ((jm_compareTo_1__hS(OrderTag__uget_command(this), GLOBALS2__sget_PROCESS()) == 0) != 0) then
                jm_process_0(this)
                if (jexc != 0) then
                    break
                end if
            else if ((jm_compareTo_1__hS(OrderTag__uget_command(this), jm_toString_0(PaymentGatewayData__sget_NAME())) == 0) != 0) then
                if ((jm_setPaymentGateway_0(this) == 1) != 0) then
                    return TagSupport__sget_EVAL_BODY_INCLUDE()
                end if
            end if
        end if
        return TagSupport__sget_SKIP_BODY()
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_LicensingException)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(OrderTag__uget_pageContext(this), l_e)
        if (jexc != 0) then
            return 0
        end if
        return OrderTag__uget_SKIP_BODY(this)
    else if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(OrderTag__uget_pageContext(this), l_e)
        if (jexc != 0) then
            return 0
        end if
        return OrderTag__uget_SKIP_BODY(this)
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_b6fa569a77eb57c3"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 80, 114, 111, 99, 101, 115, 115, 32, 79, 114, 100, 101, 114, 58, 32]
jlsc["jls_b78719a46c89c388"] = [115, 101, 116, 80, 97, 121, 109, 101, 110, 116, 71, 97, 116, 101, 119, 97, 121]
jlsc["jls_c460ab207fd18f7e"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 115, 101, 116, 80, 97, 121, 109, 101, 110, 116, 71, 97, 116, 101, 119, 97, 121, 32, 102, 111, 114, 32, 79, 114, 100, 101, 114]
jlsc["jls_1162964b5af04770"] = [115, 101, 116, 80, 97, 121, 109, 101, 110, 116, 71, 97, 116, 101, 119, 97, 121, 40, 41]

