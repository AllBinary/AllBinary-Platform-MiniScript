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
// jpackage tags
// jclass TransformTag extends TransformInfoTag
// jfield TransformTag logUtil
TransformTag__sinit = 0
TransformTag__clinit = function()
    if (TransformTag__sinit != 0) then
        return 0
    end if
    globals.TransformTag__sinit = 1
    TransformInfoTag__clinit()
    return 0
    return 0
end function
TransformTag__initFields = function(this)
    TransformTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
TransformTag__init_0 = function(this)
    TransformInfoTag__init_1(this, ViewHelperFactory__new_0())
    if (jexc != 0) then
        return 0
    end if
    TransformTag__initFields(this)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jm_putF_3__hSOS(TransformTag__uget_logUtil(this), jgetf_START(TransformTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TransformTag__uget_commonStrings(this)))
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
TransformTag__new_0 = function()
    this = 0
    TransformTag__clinit()
    this = jnew(jcid_TransformTag, jsize_TransformTag)
    TransformTag__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
TransformTag__init_1 = function(this, p_tagHelperFactoryInterface)
    l_tagHelperFactoryInterface = 0
    l_tagHelperFactoryInterface = p_tagHelperFactoryInterface
    TransformInfoTag__init_1(this, l_tagHelperFactoryInterface)
    if (jexc != 0) then
        return 0
    end if
    TransformTag__initFields(this)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jm_putF_3__hSOS(TransformTag__uget_logUtil(this), jgetf_START(TransformTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TransformTag__uget_commonStrings(this)))
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
TransformTag__new_1 = function(p_tagHelperFactoryInterface)
    this = 0
    TransformTag__clinit()
    this = jnew(jcid_TransformTag, jsize_TransformTag)
    TransformTag__init_1(this, p_tagHelperFactoryInterface)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
TransformTag__m_view_0 = function(this)
    l_result = 0
    l_e = 0
    while 1
        l_result = jm_invoke_2__hUN(jm_getMethod_2__hSN(jr_classNameOf(jm_getHelper_0(this)), jr_str(jr_lit("jls_ff60c592e56c3339")), 0), jm_getHelper_0(this), 0)
        if (jexc != 0) then
            break
        end if
        return l_result
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(TransformTag__uget_logUtil(this), jgetf_EXCEPTION(TransformTag__uget_commonStrings(this)), this, jr_str(jr_lit("jls_6080306ba09febb0")), l_e)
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
TransformTag__m_doStartTag_0 = function(this)
    l_stringBuffer = 0
    l_e = 0
    while 1
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_putF_3__hSOS(TransformTag__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_f0a7f14a6c7dbd5d")), jm_toString_0(jm_getPropertiesHashMap_0(this))), this, jgetf_DO_START_TAG(TransformTag__uget_tagStrings(this)))
            if (jexc != 0) then
                break
            end if
        end if
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            l_stringBuffer = StringMaker__new_0()
            if (jexc != 0) then
                break
            end if
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_fa3e1886a2905f92")))
            if (jexc != 0) then
                break
            end if
            jm_append_1__hS(l_stringBuffer, jm_getName_0(this))
            if (jexc != 0) then
                break
            end if
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_50558de3fde3ab0b")))
            if (jexc != 0) then
                break
            end if
            jm_append_1__hU(l_stringBuffer, jm_getObjectFile_0(this))
            if (jexc != 0) then
                break
            end if
            jm_putF_3__hSOS(TransformTag__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_DO_START_TAG(TransformTag__uget_tagStrings(this)))
            if (jexc != 0) then
                break
            end if
        end if
        jm_setHelper_0(this)
        if (jexc != 0) then
            break
        end if
        jm_print_1(jm_getOut_0(TransformTag__uget_pageContext(this)), jr_strOf(jm_view_0(this)))
        if (jexc != 0) then
            break
        end if
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_putF_3__hSOS(TransformTag__uget_logUtil(this), jr_str(jr_lit("jls_05ae8b2dce950d0b")), this, jgetf_DO_START_TAG(TransformTag__uget_tagStrings(this)))
            if (jexc != 0) then
                break
            end if
        end if
        return TransformTag__uget_SKIP_BODY(this)
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_LicensingException)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(TransformTag__uget_pageContext(this), l_e)
        if (jexc != 0) then
            return 0
        end if
        return TransformTag__uget_SKIP_BODY(this)
    else if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(TransformTag__uget_pageContext(this), l_e)
        if (jexc != 0) then
            return 0
        end if
        return TransformTag__uget_SKIP_BODY(this)
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_ff60c592e56c3339"] = [118, 105, 101, 119]
jlsc["jls_6080306ba09febb0"] = [118, 105, 101, 119, 40, 41]
jlsc["jls_f0a7f14a6c7dbd5d"] = [67, 114, 101, 97, 116, 105, 110, 103, 32, 119, 105, 116, 104, 58, 32, 10]
jlsc["jls_fa3e1886a2905f92"] = [86, 105, 101, 119, 84, 97, 103, 32, 83, 116, 97, 114, 116, 32, 70, 111, 114, 58, 32]
jlsc["jls_50558de3fde3ab0b"] = [10, 86, 105, 101, 119, 70, 105, 108, 101, 58, 32]
jlsc["jls_05ae8b2dce950d0b"] = [84, 97, 103, 32, 69, 110, 100]

