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
// jpackage org.allbinary.data.tree.dom
// jclass CustomUriResolver extends Object implements URIResolver
// jfield CustomUriResolver logUtil uriResolverStrings path basicURIResolver
CustomUriResolver__sinit = 0
CustomUriResolver__clinit = function()
    if (CustomUriResolver__sinit != 0) then
        return 0
    end if
    globals.CustomUriResolver__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
CustomUriResolver__initFields = function(this)
    CustomUriResolver__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    CustomUriResolver__uset_uriResolverStrings(this, URIResolverStrings__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
CustomUriResolver__init_2 = function(this, p_path, p_basicURIResolver)
    l_path = 0
    l_basicURIResolver = 0
    l_path = p_path
    l_basicURIResolver = p_basicURIResolver
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    CustomUriResolver__initFields(this)
    CustomUriResolver__uset_path(this, l_path)
    CustomUriResolver__uset_basicURIResolver(this, l_basicURIResolver)
    return 0
    return 0
end function
CustomUriResolver__new_2 = function(p_path, p_basicURIResolver)
    this = 0
    CustomUriResolver__clinit()
    this = jnew(jcid_CustomUriResolver, jsize_CustomUriResolver)
    CustomUriResolver__init_2(this, p_path, p_basicURIResolver)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
CustomUriResolver__m_resolve_2__pSS = function(this, p_href, p_base)
    l_href = 0
    l_base = 0
    l_stringBuffer = 0
    l_fileAbPath = 0
    l_e = 0
    l_href = p_href
    l_base = p_base
    while 1
        l_stringBuffer = StringMaker__new_0()
        if (jexc != 0) then
            break
        end if
        jm_append_1__hS(l_stringBuffer, CustomUriResolver__uget_path(this))
        if (jexc != 0) then
            break
        end if
        jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
        if (jexc != 0) then
            break
        end if
        jm_append_1__hS(l_stringBuffer, l_href)
        if (jexc != 0) then
            break
        end if
        l_fileAbPath = AbFilePath__new_1(jm_toString_0(l_stringBuffer))
        if (jexc != 0) then
            break
        end if
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XMLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
            if (jexc != 0) then
                break
            end if
            jm_append_1__hS(l_stringBuffer, jgetf_ATTEMPT(CustomUriResolver__uget_uriResolverStrings(this)))
            if (jexc != 0) then
                break
            end if
            jm_append_1__hS(l_stringBuffer, l_href)
            if (jexc != 0) then
                break
            end if
            jm_append_1__hS(l_stringBuffer, jgetf_BASE(CustomUriResolver__uget_uriResolverStrings(this)))
            if (jexc != 0) then
                break
            end if
            jm_append_1__hS(l_stringBuffer, l_base)
            if (jexc != 0) then
                break
            end if
            jm_append_1__hS(l_stringBuffer, jgetf_NEW_PATH(CustomUriResolver__uget_uriResolverStrings(this)))
            if (jexc != 0) then
                break
            end if
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fileAbPath))
            if (jexc != 0) then
                break
            end if
            jm_append_1__hS(l_stringBuffer, jgetf_NOTE(CustomUriResolver__uget_uriResolverStrings(this)))
            if (jexc != 0) then
                break
            end if
            jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
            if (jexc != 0) then
                break
            end if
            jm_append_1__hS(l_stringBuffer, jgetf_URL_GLOBAL(CustomUriResolver__uget_uriResolverStrings(this)))
            if (jexc != 0) then
                break
            end if
            jm_append_1__hS(l_stringBuffer, jgetf_REQUIRED_EXTENSION(CustomUriResolver__uget_uriResolverStrings(this)))
            if (jexc != 0) then
                break
            end if
            jm_append_1__hS(l_stringBuffer, jm_getExtension_0(CustomUriResolver__uget_basicURIResolver(this)))
            if (jexc != 0) then
                break
            end if
        end if
        return StreamSource__new_1(jm_getInputStream_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0())), l_fileAbPath))
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_TransformerException)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        jthrow(l_e)
        if (jexc != 0) then
            return 0
        end if
    else if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        jthrow(TransformerException__new_1(l_e))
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
CustomUriResolver__m_toString_0 = function(this)
    return CustomUriResolver__uget_path(this)
    return 0
    return 0
end function

