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
// jpackage org.allbinary.logic.communication.http.request
// jclass MultipartRequestParams extends RequestParams
// jfield MultipartRequestParams logUtil special
MultipartRequestParams__sinit = 0
MultipartRequestParams__clinit = function()
    if (MultipartRequestParams__sinit != 0) then
        return 0
    end if
    globals.MultipartRequestParams__sinit = 1
    RequestParams__clinit()
    return 0
    return 0
end function
MultipartRequestParams__initFields = function(this)
    MultipartRequestParams__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    MultipartRequestParams__uset_special(this, 0)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
MultipartRequestParams__init_1 = function(this, p_request)
    l_request = 0
    l_request = p_request
    RequestParams__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    MultipartRequestParams__initFields(this)
    jm_processMultipartRequest_1__hO(this, l_request)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
MultipartRequestParams__new_1 = function(p_request)
    this = 0
    MultipartRequestParams__clinit()
    this = jnew(jcid_MultipartRequestParams, jsize_MultipartRequestParams)
    MultipartRequestParams__init_1(this, p_request)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
MultipartRequestParams__init_b_1 = function(this, p_pageContext)
    l_pageContext = 0
    l_pageContext = p_pageContext
    RequestParams__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    MultipartRequestParams__initFields(this)
    jm_processMultipartRequest_1__hO(this, jm_getRequest_0(l_pageContext))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
MultipartRequestParams__new_b_1 = function(p_pageContext)
    this = 0
    MultipartRequestParams__clinit()
    this = jnew(jcid_MultipartRequestParams, jsize_MultipartRequestParams)
    MultipartRequestParams__init_b_1(this, p_pageContext)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
MultipartRequestParams__m_setSpecial_0 = function(this)
    MultipartRequestParams__uset_special(this, 1)
    return 0
    return 0
end function
MultipartRequestParams__m_processMultipartRequest_1__pO = function(this, p_request)
    l_request = 0
    l_specialRequest = 0
    l_multipartRequestList = 0
    l_fileItemArray = 0
    l_size = 0
    l_index = 0
    jfirst_N79135 = 0
    l_fileItem = 0
    l_name = 0
    l_e = 0
    l_request = p_request
    while 1
        l_specialRequest = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if (jexc != 0) then
            break
        end if
        l_multipartRequestList = jm_getFileItemStreamList_1__hO(AbFileUploadFactory__s_getInstance_0(), l_request)
        if (jexc != 0) then
            break
        end if
        if ((l_multipartRequestList != 0) != 0) then
            if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0) then
                jm_putF_3__hSOS(MultipartRequestParams__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_233c6d5d5e885c7e")), jr_strOfLong(jm_size_0(l_multipartRequestList))), this, jr_str(jr_lit("jls_20f8f4fb70115af7")))
                if (jexc != 0) then
                    break
                end if
            end if
            l_fileItemArray = jm_toArray_0(l_multipartRequestList)
            if (jexc != 0) then
                break
            end if
            l_size = jr_alen(l_fileItemArray)
            l_index = 0
            jfirst_N79135 = 1
            while 1
                if (not (jfirst_N79135 != 0)) then
                    l_index = ji((l_index + 1))
                end if
                jfirst_N79135 = 0
                if (not ((l_index < l_size) != 0)) then
                    break
                end if
                l_fileItem = jr_aget(l_fileItemArray, l_index)
                if (jexc != 0) then
                    break
                end if
                l_name = jm_getName_0(l_fileItem)
                if (jexc != 0) then
                    break
                end if
                if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_name) != 0) then
                    jm_put_2__hUS(l_specialRequest, jm_getFieldName_0(l_fileItem), jm_getString_0(l_fileItem))
                    if (jexc != 0) then
                        break
                    end if
                else
                    jm_put_2__hUO(l_specialRequest, jm_getFieldName_0(l_fileItem), l_fileItem)
                    if (jexc != 0) then
                        break
                    end if
                end if
            end while
            if (jexc != 0) then
                break
            end if
            if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0) then
                jm_putF_3__hSOS(MultipartRequestParams__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_d5cb165a09d2ac45")), jm_toString_0(l_specialRequest)), this, jr_str(jr_lit("jls_20f8f4fb70115af7")))
                if (jexc != 0) then
                    break
                end if
            end if
            jm_setSpecial_0(this)
            if (jexc != 0) then
                break
            end if
            jm_setMap_1__hO(this, l_specialRequest)
            if (jexc != 0) then
                break
            end if
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_InvalidContentTypeException)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_putF_3__hSOS(MultipartRequestParams__uget_logUtil(this), jr_str(jr_lit("jls_1bc2957c63d5431c")), this, jr_str(jr_lit("jls_20f8f4fb70115af7")))
            if (jexc != 0) then
                return 0
            end if
        end if
        RequestParams__m_setMap_1__hU(this, jm_getParameterMap_0(l_request))
        if (jexc != 0) then
            return 0
        end if
    else if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUESTERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_putF_3__hSOS(MultipartRequestParams__uget_logUtil(this), jr_str(jr_lit("jls_2d9492ed9136b77c")), this, jr_str(jr_lit("jls_20f8f4fb70115af7")))
            if (jexc != 0) then
                return 0
            end if
        end if
        RequestParams__m_setMap_1__hU(this, jm_getParameterMap_0(l_request))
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
MultipartRequestParams__m_toHashMap_0 = function(this)
    if (MultipartRequestParams__uget_special(this) != 0) then
        return jm_getMap_0(this)
    else
        return RequestParams__m_toHashMap_0(this)
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_233c6d5d5e885c7e"] = [70, 105, 108, 101, 73, 116, 101, 109, 32, 76, 105, 115, 116, 32, 83, 105, 122, 101, 58, 32]
jlsc["jls_20f8f4fb70115af7"] = [112, 114, 111, 99, 101, 115, 115, 77, 117, 108, 116, 105, 112, 97, 114, 116, 82, 101, 113, 117, 101, 115, 116, 40, 41]
jlsc["jls_d5cb165a09d2ac45"] = [83, 112, 101, 99, 105, 97, 108, 32, 82, 101, 113, 117, 101, 115, 116, 32, 68, 97, 116, 97, 58, 32]
jlsc["jls_1bc2957c63d5431c"] = [85, 115, 105, 110, 103, 32, 78, 111, 114, 109, 97, 108, 32, 82, 101, 113, 117, 101, 115, 116, 80, 97, 114, 97, 109, 115]
jlsc["jls_2d9492ed9136b77c"] = [83, 104, 111, 117, 108, 100, 32, 78, 111, 116, 32, 79, 99, 99, 117, 114]

