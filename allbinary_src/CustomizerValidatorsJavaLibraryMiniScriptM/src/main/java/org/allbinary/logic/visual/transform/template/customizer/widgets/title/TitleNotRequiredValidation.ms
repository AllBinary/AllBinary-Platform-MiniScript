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
// jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
// jclass TitleNotRequiredValidation extends TitleView implements ValidationInterface
// jfield TitleNotRequiredValidation logUtil
TitleNotRequiredValidation__sinit = 0
TitleNotRequiredValidation__clinit = function()
    if (TitleNotRequiredValidation__sinit != 0) then
        return 0
    end if
    globals.TitleNotRequiredValidation__sinit = 1
    TitleView__clinit()
    return 0
    return 0
end function
TitleNotRequiredValidation__initFields = function(this)
    TitleNotRequiredValidation__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
TitleNotRequiredValidation__init_0 = function(this)
    TitleView__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    TitleNotRequiredValidation__initFields(this)
    return 0
    return 0
end function
TitleNotRequiredValidation__new_0 = function()
    this = 0
    TitleNotRequiredValidation__clinit()
    this = jnew(jcid_TitleNotRequiredValidation, jsize_TitleNotRequiredValidation)
    TitleNotRequiredValidation__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
TitleNotRequiredValidation__init_1 = function(this, p_node)
    l_node = 0
    l_node = p_node
    TitleView__init_1(this, l_node)
    if (jexc != 0) then
        return 0
    end if
    TitleNotRequiredValidation__initFields(this)
    return 0
    return 0
end function
TitleNotRequiredValidation__new_1 = function(p_node)
    this = 0
    TitleNotRequiredValidation__clinit()
    this = jnew(jcid_TitleNotRequiredValidation, jsize_TitleNotRequiredValidation)
    TitleNotRequiredValidation__init_1(this, p_node)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
TitleNotRequiredValidation__init_b_1 = function(this, p_hashMap)
    l_hashMap = 0
    l_hashMap = p_hashMap
    TitleView__init_1(this, l_hashMap)
    if (jexc != 0) then
        return 0
    end if
    TitleNotRequiredValidation__initFields(this)
    return 0
    return 0
end function
TitleNotRequiredValidation__new_b_1 = function(p_hashMap)
    this = 0
    TitleNotRequiredValidation__clinit()
    this = jnew(jcid_TitleNotRequiredValidation, jsize_TitleNotRequiredValidation)
    TitleNotRequiredValidation__init_b_1(this, p_hashMap)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
TitleNotRequiredValidation__m_isValid_0 = function(this)
    l_valid = 0
    l_stringBuffer = 0
    l_e = 0
    while 1
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_putF_3__hSOS(TitleNotRequiredValidation__uget_logUtil(this), jgetf_START(TitleNotRequiredValidation__uget_commonStrings(this)), this, jgetf_IS_VALID(TitleNotRequiredValidation__uget_commonStrings(this)))
            if (jexc != 0) then
                break
            end if
        end if
        l_valid = 1
        if ((not (jm_isValidNotRequired_3__hUII(StringValidationUtil__s_getInstance_0(), jm_getTitle_0(this), 0, jgetf_MAXLEN(TitleData__s_getInstance_0())) != 0)) != 0) then
            l_valid = 0
        end if
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            l_stringBuffer = StringMaker__new_0()
            if (jexc != 0) then
                break
            end if
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_a648a70317aa806e")))
            if (jexc != 0) then
                break
            end if
            jm_append_1__hU(l_stringBuffer, jm_getTitle_0(this))
            if (jexc != 0) then
                break
            end if
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_1ea65a061fba19a8")))
            if (jexc != 0) then
                break
            end if
            jm_appendboolean_1__hO(l_stringBuffer, l_valid)
            if (jexc != 0) then
                break
            end if
            jm_putF_3__hSOS(TitleNotRequiredValidation__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(TitleNotRequiredValidation__uget_commonStrings(this)))
            if (jexc != 0) then
                break
            end if
        end if
        return l_valid
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(TitleNotRequiredValidation__uget_logUtil(this), jr_str(jr_lit("jls_c123a8d84bcd477d")), this, jgetf_IS_VALID(TitleNotRequiredValidation__uget_commonStrings(this)), l_e)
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
TitleNotRequiredValidation__m_validationInfo_0 = function(this)
    l_stringBuffer = 0
    l_e = 0
    while 1
        l_stringBuffer = StringMaker__new_0()
        if (jexc != 0) then
            break
        end if
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_d5aad7c3962b5cf5")))
        if (jexc != 0) then
            break
        end if
        return jm_toString_0(l_stringBuffer)
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(TitleNotRequiredValidation__uget_logUtil(this), jr_str(jr_lit("jls_58b2ebb80fbccc5a")), this, jr_str(jr_lit("jls_1b8ca7cb41b8f223")), l_e)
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
TitleNotRequiredValidation__m_toValidationInfoDoc_0 = function(this)
    return 0
    return 0
    return 0
end function
TitleNotRequiredValidation__m_toValidationInfoNode_1__pO = function(this, p_document)
    l_document = 0
    l_document = p_document
    return 0
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_a648a70317aa806e"] = [84, 105, 116, 108, 101, 58, 32]
jlsc["jls_1ea65a061fba19a8"] = [69, 110, 100, 58, 32]
jlsc["jls_c123a8d84bcd477d"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101, 32, 102, 111, 114, 109]
jlsc["jls_d5aad7c3962b5cf5"] = [84, 105, 116, 108, 101, 32, 105, 115, 32, 110, 111, 116, 32, 118, 97, 108, 105, 100, 46]
jlsc["jls_58b2ebb80fbccc5a"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111]
jlsc["jls_1b8ca7cb41b8f223"] = [118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41]
jlsc["jls_131cb1af1cee80be"] = [69, 114, 114, 111, 114, 32, 86, 97, 108, 105, 100, 97, 116, 105, 110, 103, 32, 70, 111, 114, 109]

