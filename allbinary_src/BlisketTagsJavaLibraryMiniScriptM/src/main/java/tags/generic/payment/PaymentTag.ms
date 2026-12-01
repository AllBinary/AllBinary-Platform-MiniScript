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
// jpackage tags.generic.payment
// jclass PaymentTag extends StoreValidationTransformTag
PaymentTag__sinit = 0
PaymentTag__clinit = function()
    if (PaymentTag__sinit != 0) then
        return 0
    end if
    globals.PaymentTag__sinit = 1
    StoreValidationTransformTag__clinit()
    return 0
    return 0
end function
PaymentTag__initFields = function(this)
    return 0
    return 0
end function
PaymentTag__init_0 = function(this)
    StoreValidationTransformTag__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    PaymentTag__initFields(this)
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
PaymentTag__m_doStartTag_0 = function(this)
    l_e = 0
    while 1
        jm_setName_1__hS(this, jr_str(jr_lit("jls_6981957c777918bb")))
        if (jexc != 0) then
            break
        end if
        jm_setObjectFile_1__hS(this, jr_str(jr_lit("jls_457e5cb98803883a")))
        if (jexc != 0) then
            break
        end if
        if ((jm_getCommand_0(this) != 0) != 0) then
            if ((((((jm_compareTo_1__hS(jm_getCommand_0(this), PaymentData__sget_VIEW()) == 0) != 0) or ((jm_compareTo_1__hS(jm_getCommand_0(this), PaymentData__sget_CHANGE()) == 0) != 0)) != 0) or ((jm_compareTo_1__hS(jm_getCommand_0(this), PaymentData__sget_ADDNEW()) == 0) != 0)) != 0) then
            else if ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(PaymentTag__uget_commonStrings(this))) == 0) != 0) then
            else if ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DELETE(PaymentTag__uget_commonStrings(this))) == 0) != 0) then
                return PaymentTag__uget_EVAL_BODY_INCLUDE(this)
            else if ((jm_compareTo_1__hS(jm_getCommand_0(this), PaymentData__sget_SELECT()) == 0) != 0) then
                return PaymentTag__uget_EVAL_BODY_INCLUDE(this)
            else
                jthrow(Exception__new_1(jr_concat(jr_str(jr_lit("jls_2a429857243b2311")), jr_strOf(jm_getCommand_0(this)))))
                if (jexc != 0) then
                    break
                end if
            end if
            return StoreValidationTransformTag__m_doStartTag_0(this)
        end if
        jthrow(Exception__new_1(jr_str(jr_lit("jls_f4a326b5ac1faccd"))))
        if (jexc != 0) then
            break
        end if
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
jlsc["jls_6981957c777918bb"] = [66, 97, 115, 105, 99, 32, 80, 97, 121, 109, 101, 110, 116, 32, 86, 105, 101, 119]
jlsc["jls_457e5cb98803883a"] = [118, 105, 101, 119, 115, 46, 103, 101, 110, 101, 114, 105, 99, 46, 112, 97, 121, 109, 101, 110, 116, 46, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 86, 105, 101, 119]
jlsc["jls_2a429857243b2311"] = [78, 111, 32, 83, 117, 99, 104, 32, 86, 105, 101, 119, 32, 67, 111, 109, 109, 97, 110, 100, 58, 32]
jlsc["jls_f4a326b5ac1faccd"] = [67, 111, 109, 109, 97, 110, 100, 32, 78, 117, 108, 108]

