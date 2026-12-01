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
// jpackage admin.taghelpers
// jclass MultipartRequestParamForwardHelper extends Object
// jfield MultipartRequestParamForwardHelper logUtil pageContext requestMapInterface page command paramVector
MultipartRequestParamForwardHelper__sinit = 0
MultipartRequestParamForwardHelper__clinit = function()
    if (MultipartRequestParamForwardHelper__sinit != 0) then
        return 0
    end if
    globals.MultipartRequestParamForwardHelper__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
MultipartRequestParamForwardHelper__initFields = function(this)
    MultipartRequestParamForwardHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
MultipartRequestParamForwardHelper__init_5 = function(this, p_parentHelperTag, p_page, p_command, p_paramVector, p_pageContext)
    l_parentHelperTag = 0
    l_page = 0
    l_command = 0
    l_paramVector = 0
    l_pageContext = 0
    l_parentHelperTag = p_parentHelperTag
    l_page = p_page
    l_command = p_command
    l_paramVector = p_paramVector
    l_pageContext = p_pageContext
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    MultipartRequestParamForwardHelper__initFields(this)
    MultipartRequestParamForwardHelper__uset_pageContext(this, l_pageContext)
    MultipartRequestParamForwardHelper__uset_page(this, l_page)
    MultipartRequestParamForwardHelper__uset_command(this, l_command)
    MultipartRequestParamForwardHelper__uset_paramVector(this, l_paramVector)
    MultipartRequestParamForwardHelper__uset_requestMapInterface(this, jm_getRequestMapInterface_1__hO(InventoryItemViewParentTagHelper__s_getInstance_0(), l_parentHelperTag))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
MultipartRequestParamForwardHelper__new_5 = function(p_parentHelperTag, p_page, p_command, p_paramVector, p_pageContext)
    this = 0
    MultipartRequestParamForwardHelper__clinit()
    this = jnew(jcid_MultipartRequestParamForwardHelper, jsize_MultipartRequestParamForwardHelper)
    MultipartRequestParamForwardHelper__init_5(this, p_parentHelperTag, p_page, p_command, p_paramVector, p_pageContext)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
MultipartRequestParamForwardHelper__m_forward_0 = function(this)
    l_params = 0
    l_stringBuffer = 0
    l_e = 0
    l_commonStrings = 0
    while 1
        if (jm_shouldForward_0(this) != 0) then
            l_params = jm_getParams_0(this)
            if (jexc != 0) then
                break
            end if
            l_stringBuffer = StringMaker__new_0()
            if (jexc != 0) then
                break
            end if
            jm_append_1__hS(l_stringBuffer, MultipartRequestParamForwardHelper__uget_page(this))
            if (jexc != 0) then
                break
            end if
            jm_append_1__hS(l_stringBuffer, l_params)
            if (jexc != 0) then
                break
            end if
            jm_forward_1__hS(MultipartRequestParamForwardHelper__uget_pageContext(this), jm_toString_0(l_stringBuffer))
            if (jexc != 0) then
                break
            end if
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc != 0) then
            return 0
        end if
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(MultipartRequestParamForwardHelper__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit("jls_bc907e4206a2df22")), l_e)
            if (jexc != 0) then
                return 0
            end if
        end if
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
MultipartRequestParamForwardHelper__m_getParams_0 = function(this)
    l_commonSeps = 0
    l_AMP = 0
    l_QUESTION = 0
    l_EQUALS = 0
    l_hashMap = 0
    l_stringBuffer = 0
    l_size = 0
    l_index = 0
    jfirst_N71143 = 0
    l_key = 0
    l_value = 0
    l_commonSeps = CommonSeps__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_AMP = jgetf_AMPERSAND(l_commonSeps)
    l_QUESTION = jgetf_QUESTION(l_commonSeps)
    l_EQUALS = jgetf_EQUALS(l_commonSeps)
    l_hashMap = jm_getRequestHashMap_0(MultipartRequestParamForwardHelper__uget_requestMapInterface(this))
    if (jexc != 0) then
        return 0
    end if
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then
        return 0
    end if
    l_size = jm_size_0(MultipartRequestParamForwardHelper__uget_paramVector(this))
    if (jexc != 0) then
        return 0
    end if
    l_index = 0
    jfirst_N71143 = 1
    while 1
        if (not (jfirst_N71143 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N71143 = 0
        if (not ((l_index < l_size) != 0)) then
            break
        end if
        l_key = jm_get_1__hI(MultipartRequestParamForwardHelper__uget_paramVector(this), l_index)
        if (jexc != 0) then
            break
        end if
        l_value = jm_get_1__hS(l_hashMap, l_key)
        if (jexc != 0) then
            break
        end if
        if ((l_index != 0) != 0) then
            jm_append_1__hS(l_stringBuffer, l_AMP)
            if (jexc != 0) then
                break
            end if
        else
            jm_append_1__hS(l_stringBuffer, l_QUESTION)
            if (jexc != 0) then
                break
            end if
        end if
        jm_append_1__hS(l_stringBuffer, l_key)
        if (jexc != 0) then
            break
        end if
        jm_append_1__hS(l_stringBuffer, l_EQUALS)
        if (jexc != 0) then
            break
        end if
        jm_append_1__hS(l_stringBuffer, l_value)
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return jm_toString_0(l_stringBuffer)
    return 0
    return 0
end function
MultipartRequestParamForwardHelper__m_shouldForward_0 = function(this)
    l_hashMap = 0
    l_requestCommand = 0
    l_hashMap = jm_getRequestHashMap_0(MultipartRequestParamForwardHelper__uget_requestMapInterface(this))
    if (jexc != 0) then
        return 0
    end if
    l_requestCommand = jm_get_1__hS(l_hashMap, GLOBALS2__sget_ADMINCOMMAND())
    if (jexc != 0) then
        return 0
    end if
    if (((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), MultipartRequestParamForwardHelper__uget_command(this)) != 0) or (((((not (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_requestCommand) != 0)) != 0) and ((jm_compareTo_1__hS(MultipartRequestParamForwardHelper__uget_command(this), l_requestCommand) == 0) != 0))) != 0)) != 0) then
        return 1
    end if
    return 0
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_bc907e4206a2df22"] = [102, 111, 114, 119, 97, 114, 100, 40, 41]

