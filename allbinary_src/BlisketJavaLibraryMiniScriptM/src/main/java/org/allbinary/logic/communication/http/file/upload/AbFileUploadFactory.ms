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
// jpackage org.allbinary.logic.communication.http.file.upload
// jclass AbFileUploadFactory extends Object
// jfield AbFileUploadFactory logUtil
AbFileUploadFactory__sinit = 0
AbFileUploadFactory__sv_instance = 0
AbFileUploadFactory__sget_instance = function()
    AbFileUploadFactory__clinit()
    return AbFileUploadFactory__sv_instance
    return 0
end function
AbFileUploadFactory__sset_instance = function(v)
    AbFileUploadFactory__clinit()
    globals.AbFileUploadFactory__sv_instance = v
    return v
    return 0
end function
AbFileUploadFactory__clinit = function()
    if (AbFileUploadFactory__sinit != 0) then
        return 0
    end if
    globals.AbFileUploadFactory__sinit = 1
    Object__clinit()
    globals.AbFileUploadFactory__sv_instance = AbFileUploadFactory__new_0()
    return 0
    return 0
end function
AbFileUploadFactory__initFields = function(this)
    AbFileUploadFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
AbFileUploadFactory__s_getInstance_0 = function()
    AbFileUploadFactory__clinit()
    return AbFileUploadFactory__sget_instance()
    return 0
    return 0
end function
AbFileUploadFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    AbFileUploadFactory__initFields(this)
    return 0
    return 0
end function
AbFileUploadFactory__new_0 = function()
    this = 0
    AbFileUploadFactory__clinit()
    this = jnew(jcid_AbFileUploadFactory, jsize_AbFileUploadFactory)
    AbFileUploadFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
AbFileUploadFactory__m_getFileItemStreamList_1__pO = function(this, p_httpServletRequest)
    l_httpServletRequest = 0
    l_fileUpload = 0
    l_iterator = 0
    l_items = 0
    l_fileItemStream = 0
    l_fileItem = 0
    l_e = 0
    l_commonStrings = 0
    l_httpServletRequest = p_httpServletRequest
    while 1
        l_fileUpload = AbFileUpload__new_1(AbFileItemFactory__new_0())
        if (jexc != 0) then
            break
        end if
        l_iterator = jm_getItemIterator_1__hO(l_fileUpload, l_httpServletRequest)
        if (jexc != 0) then
            break
        end if
        l_items = ArrayList__new_0()
        if (jexc != 0) then
            break
        end if
        while (jm_hasNext_0(l_iterator) != 0)
            l_fileItemStream = jm_next_0(l_iterator)
            if (jexc != 0) then
                break
            end if
            HttpFileUploadUtil__s_log_1__hO(l_fileItemStream)
            if (jexc != 0) then
                break
            end if
            l_fileItem = AbFileItem__new_3(jm_getName_0(l_fileItemStream), jm_getFieldName_0(l_fileItemStream), jm_getBytes_1__hO(FileItemUtil__s_getInstance_0(), l_fileItemStream))
            if (jexc != 0) then
                break
            end if
            jm_add_1__hO(l_items, l_fileItem)
            if (jexc != 0) then
                break
            end if
        end while
        if (jexc != 0) then
            break
        end if
        return l_items
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            l_commonStrings = CommonStrings__s_getInstance_0()
            if (jexc != 0) then
                return 0
            end if
            jm_put_4__hSOSU(AbFileUploadFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit("jls_2ed604f302e577dd")), l_e)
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
AbFileUploadFactory__m_getFileItemList_1__pO = function(this, p_httpServletRequest)
    l_httpServletRequest = 0
    l_abFileUpload = 0
    l_e = 0
    l_commonStrings = 0
    l_httpServletRequest = p_httpServletRequest
    while 1
        l_abFileUpload = AbFileUpload__new_1(AbFileItemFactory__new_0())
        if (jexc != 0) then
            break
        end if
        return jm_parseRequest_1__hO(l_abFileUpload, l_httpServletRequest)
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc != 0) then
            return 0
        end if
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(AbFileUploadFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit("jls_2ed604f302e577dd")), l_e)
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
// The String literals (UTF-16 code units) of this file
jlsc["jls_2ed604f302e577dd"] = [103, 101, 116, 40, 41]

