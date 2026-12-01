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
// jclass PaymentProcessTag extends StoreValidationTransformTag
// jfield PaymentProcessTag logUtil
PaymentProcessTag__sinit = 0
PaymentProcessTag__clinit = function()
    if (PaymentProcessTag__sinit != 0) then
        return 0
    end if
    globals.PaymentProcessTag__sinit = 1
    StoreValidationTransformTag__clinit()
    return 0
    return 0
end function
PaymentProcessTag__initFields = function(this)
    PaymentProcessTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
PaymentProcessTag__init_0 = function(this)
    StoreValidationTransformTag__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    PaymentProcessTag__initFields(this)
    return 0
    return 0
end function
PaymentProcessTag__new_0 = function()
    this = 0
    PaymentProcessTag__clinit()
    this = jnew(jcid_PaymentProcessTag, jsize_PaymentProcessTag)
    PaymentProcessTag__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
PaymentProcessTag__m_process_0 = function(this)
    l_anyType = 0
    l_helperClass = 0
    l_method = 0
    l_result = 0
    l_e = 0
    while 1
        l_anyType = jm_getInstance_2__hUU(PaymentProcessHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), PaymentProcessTag__uget_pageContext(this))
        if (jexc != 0) then
            break
        end if
        l_helperClass = jr_classNameOf(l_anyType)
        if (jexc != 0) then
            break
        end if
        l_method = jm_getMethod_2__hSN(l_helperClass, jgetf_PROCESS(PaymentProcessTag__uget_commonStrings(this)), 0)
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
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(PaymentProcessTag__uget_logUtil(this), jr_str(jr_lit("jls_292b7498138dc006")), this, jgetf_PROCESS(PaymentProcessTag__uget_commonStrings(this)), l_e)
            if (jexc != 0) then
                return 0
            end if
        end if
        jthrow(l_e)
        if (jexc != 0) then
            return 0
        end if
    else if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(PaymentProcessTag__uget_logUtil(this), jgetf_EXCEPTION(PaymentProcessTag__uget_commonStrings(this)), this, jgetf_PROCESS(PaymentProcessTag__uget_commonStrings(this)), l_e)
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
PaymentProcessTag__m_doStartTag_0 = function(this)
    l_e = 0
    while 1
        if ((((((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR()) == 0) != 0) or ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEORDERANDEVALBODY()) == 0) != 0)) != 0) or ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEFORMEVALBODYONERROR()) == 0) != 0)) != 0) then
            jm_print_1__hS(jm_getOut_0(PaymentProcessTag__uget_pageContext(this)), jr_concat(jr_strOf(jm_process_0(this)), jr_str(jr_lit("jls_2fba14d112dde5de"))))
            if (jexc != 0) then
                break
            end if
            if ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR()) == 0) != 0) then
                return PaymentProcessTag__uget_SKIP_BODY(this)
            else
                return PaymentProcessTag__uget_EVAL_BODY_INCLUDE(this)
            end if
        else
            jthrow(Exception__new_1(jr_str(jr_lit("jls_9c0c2dd514132f95"))))
            if (jexc != 0) then
                break
            end if
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(PaymentProcessTag__uget_pageContext(this), l_e)
        if (jexc != 0) then
            return 0
        end if
        return PaymentProcessTag__uget_SKIP_BODY(this)
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_292b7498138dc006"] = [76, 105, 99, 101, 110, 115, 105, 110, 103, 69, 120, 99, 101, 112, 116, 105, 111, 110]
jlsc["jls_2fba14d112dde5de"] = [60, 98, 114, 32, 47, 62]
jlsc["jls_9c0c2dd514132f95"] = [78, 111, 32, 83, 117, 99, 104, 32, 80, 97, 121, 109, 101, 110, 116, 32, 80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 67, 111, 109, 109, 97, 110, 100]

