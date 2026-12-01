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
// jpackage views.generic.order
// jclass ValidationView extends OrderView implements ValidationComponentInterface
// jfield ValidationView logUtil
ValidationView__sinit = 0
ValidationView__clinit = function()
    if (ValidationView__sinit != 0) then
        return 0
    end if
    globals.ValidationView__sinit = 1
    OrderView__clinit()
    return 0
    return 0
end function
ValidationView__initFields = function(this)
    ValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ValidationView__init_1 = function(this, p_transformInfoInterface)
    l_transformInfoInterface = 0
    l_transformInfoInterface = p_transformInfoInterface
    OrderView__init_1(this, l_transformInfoInterface)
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
    l_valid = 0
    l_orderItems = 0
    l_e = 0
    while 1
        l_valid = 1
        if ((jm_isIdValid_0(ValidationView__uget_order(this)) == 0) != 0) then
            return 0
        else
            ValidationView__uset_orderHistory(this, OrderHistoryFactory__s_getInstance_1__hS(jm_getId_0(ValidationView__uget_order(this))))
            if (jexc != 0) then
                break
            end if
            if ((((ValidationView__uget_orderHistory(this) == 0) != 0) or ((jm_isValid_0(ValidationView__uget_orderHistory(this)) == 0) != 0)) != 0) then
                return 0
            end if
            l_orderItems = OrderItemsEntity__new_0()
            if (jexc != 0) then
                break
            end if
            ValidationView__uset_basketReview(this, jm_getBasketReview_1__hS(l_orderItems, jm_getId_0(ValidationView__uget_order(this))))
            if (jexc != 0) then
                break
            end if
            if ((((ValidationView__uget_basketReview(this) == 0) != 0) or ((jm_isValid_0(ValidationView__uget_basketReview(this)) == 0) != 0)) != 0) then
                return 0
            end if
        end if
        return l_valid
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(ValidationView__uget_logUtil(this), jr_str(jr_lit("jls_c123a8d84bcd477d")), this, jgetf_IS_VALID(ValidationView__uget_commonStrings(this)), l_e)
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
ValidationView__m_validationInfo_0 = function(this)
    l_stringBuffer = 0
    l_orderItems = 0
    l_e = 0
    while 1
        l_stringBuffer = StringMaker__new_0()
        if (jexc != 0) then
            break
        end if
        if ((jm_isIdValid_0(ValidationView__uget_order(this)) == 0) != 0) then
            jm_append_1__hS(l_stringBuffer, jm_getIdValidationInfo_0(ValidationView__uget_order(this)))
            if (jexc != 0) then
                break
            end if
        else
            ValidationView__uset_orderHistory(this, OrderHistoryFactory__s_getInstance_1__hS(jm_getId_0(ValidationView__uget_order(this))))
            if (jexc != 0) then
                break
            end if
            if ((((ValidationView__uget_orderHistory(this) == 0) != 0) or ((jm_isValid_0(ValidationView__uget_orderHistory(this)) == 0) != 0)) != 0) then
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_e9c72192855f5fb0")))
                if (jexc != 0) then
                    break
                end if
                jm_append_1__hS(l_stringBuffer, jm_getId_0(ValidationView__uget_order(this)))
                if (jexc != 0) then
                    break
                end if
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_2fba14d112dde5de")))
                if (jexc != 0) then
                    break
                end if
            end if
            l_orderItems = OrderItemsEntity__new_0()
            if (jexc != 0) then
                break
            end if
            ValidationView__uset_basketReview(this, jm_getBasketReview_1__hS(l_orderItems, jm_getId_0(ValidationView__uget_order(this))))
            if (jexc != 0) then
                break
            end if
            if ((ValidationView__uget_basketReview(this) == 0) != 0) then
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_33c7057b5aad3339")))
                if (jexc != 0) then
                    break
                end if
                jm_append_1__hS(l_stringBuffer, jm_getId_0(ValidationView__uget_order(this)))
                if (jexc != 0) then
                    break
                end if
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_2fba14d112dde5de")))
                if (jexc != 0) then
                    break
                end if
            else if ((jm_isValid_0(ValidationView__uget_basketReview(this)) == 0) != 0) then
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_da6cd2cb88b31a21")))
                if (jexc != 0) then
                    break
                end if
                jm_append_1__hS(l_stringBuffer, jm_getId_0(ValidationView__uget_order(this)))
                if (jexc != 0) then
                    break
                end if
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_2fba14d112dde5de")))
                if (jexc != 0) then
                    break
                end if
            end if
        end if
        return jm_toString_0(l_stringBuffer)
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(ValidationView__uget_logUtil(this), jr_str(jr_lit("jls_58b2ebb80fbccc5a")), this, jr_str(jr_lit("jls_1b8ca7cb41b8f223")), l_e)
            if (jexc != 0) then
                return 0
            end if
        end if
        return jr_str(jr_lit("jls_131cb1af1cee80be"))
    end if
    if (jexc != 0) then
        return 0
    end if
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
ValidationView__m_getTransformInfoInterface_0 = function(this)
    return OrderView__m_getTransformInfoInterface_0(this)
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_c123a8d84bcd477d"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101, 32, 102, 111, 114, 109]
jlsc["jls_e9c72192855f5fb0"] = [79, 114, 100, 101, 114, 32, 72, 105, 115, 116, 111, 114, 121, 32, 100, 97, 116, 97, 32, 101, 114, 114, 111, 114, 32, 102, 111, 114, 58, 32]
jlsc["jls_2fba14d112dde5de"] = [60, 98, 114, 32, 47, 62]
jlsc["jls_33c7057b5aad3339"] = [79, 114, 100, 101, 114, 32, 73, 116, 101, 109, 115, 32, 100, 97, 116, 97, 32, 101, 114, 114, 111, 114, 32, 45, 32, 100, 111, 101, 115, 32, 110, 111, 116, 32, 101, 120, 105, 115, 116, 32, 102, 111, 114, 58, 32]
jlsc["jls_da6cd2cb88b31a21"] = [79, 114, 100, 101, 114, 32, 73, 116, 101, 109, 115, 32, 100, 97, 116, 97, 32, 101, 114, 114, 111, 114, 32, 45, 32, 110, 111, 116, 32, 118, 97, 108, 105, 100, 32, 102, 111, 114, 58, 32]
jlsc["jls_58b2ebb80fbccc5a"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111]
jlsc["jls_1b8ca7cb41b8f223"] = [118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41]
jlsc["jls_131cb1af1cee80be"] = [69, 114, 114, 111, 114, 32, 86, 97, 108, 105, 100, 97, 116, 105, 110, 103, 32, 70, 111, 114, 109]

