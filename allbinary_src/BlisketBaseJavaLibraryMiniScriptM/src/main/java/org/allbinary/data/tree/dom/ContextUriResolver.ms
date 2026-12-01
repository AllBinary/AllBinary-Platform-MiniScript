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
// jclass ContextUriResolver extends Object implements URIResolver
// jfield ContextUriResolver logUtil uriResolverStrings basicURIResolver
ContextUriResolver__sinit = 0
ContextUriResolver__clinit = function()
    if (ContextUriResolver__sinit != 0) then
        return 0
    end if
    globals.ContextUriResolver__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
ContextUriResolver__initFields = function(this)
    ContextUriResolver__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    ContextUriResolver__uset_uriResolverStrings(this, URIResolverStrings__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ContextUriResolver__init_1 = function(this, p_basicURIResolver)
    l_basicURIResolver = 0
    l_basicURIResolver = p_basicURIResolver
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    ContextUriResolver__initFields(this)
    ContextUriResolver__uset_basicURIResolver(this, l_basicURIResolver)
    return 0
    return 0
end function
ContextUriResolver__new_1 = function(p_basicURIResolver)
    this = 0
    ContextUriResolver__clinit()
    this = jnew(jcid_ContextUriResolver, jsize_ContextUriResolver)
    ContextUriResolver__init_1(this, p_basicURIResolver)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ContextUriResolver__m_resolve_2__pSS = function(this, p_href, p_base)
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
        jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
        if (jexc != 0) then
            break
        end if
        jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
        if (jexc != 0) then
            break
        end if
        jm_append_1__hS(l_stringBuffer, jgetf_INSTALLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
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
            jm_append_1__hS(l_stringBuffer, jgetf_ATTEMPT(ContextUriResolver__uget_uriResolverStrings(this)))
            if (jexc != 0) then
                break
            end if
            jm_append_1__hS(l_stringBuffer, l_href)
            if (jexc != 0) then
                break
            end if
            jm_append_1__hS(l_stringBuffer, jgetf_BASE(ContextUriResolver__uget_uriResolverStrings(this)))
            if (jexc != 0) then
                break
            end if
            jm_append_1__hS(l_stringBuffer, l_base)
            if (jexc != 0) then
                break
            end if
            jm_append_1__hS(l_stringBuffer, jgetf_NEW_PATH(ContextUriResolver__uget_uriResolverStrings(this)))
            if (jexc != 0) then
                break
            end if
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fileAbPath))
            if (jexc != 0) then
                break
            end if
            jm_append_1__hS(l_stringBuffer, jgetf_NOTE(ContextUriResolver__uget_uriResolverStrings(this)))
            if (jexc != 0) then
                break
            end if
            jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
            if (jexc != 0) then
                break
            end if
            jm_append_1__hS(l_stringBuffer, jgetf_URL_GLOBAL(ContextUriResolver__uget_uriResolverStrings(this)))
            if (jexc != 0) then
                break
            end if
            jm_append_1__hS(l_stringBuffer, jgetf_REQUIRED_EXTENSION(ContextUriResolver__uget_uriResolverStrings(this)))
            if (jexc != 0) then
                break
            end if
            jm_append_1__hS(l_stringBuffer, jm_getExtension_0(ContextUriResolver__uget_basicURIResolver(this)))
            if (jexc != 0) then
                break
            end if
            jm_putF_3__hSOS(ContextUriResolver__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_RESOLVE(ContextUriResolver__uget_uriResolverStrings(this)))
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
ContextUriResolver__m_toString_0 = function(this)
    l_e = 0
    while 1
        return jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_INSTALLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jgetf_IMPORT_URL(ContextUriResolver__uget_uriResolverStrings(this)))
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        return jr_str(jr_lit("jls_ad210e2fe2baf82f"))
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_ad210e2fe2baf82f"] = [67, 111, 110, 116, 101, 120, 116, 85, 114, 105, 82, 101, 115, 111, 108, 118, 101, 114, 32, 45, 32, 68, 111, 101, 115, 32, 110, 111, 116, 32, 119, 111, 114, 107, 32, 119, 105, 116, 104, 111, 117, 116, 32, 119, 101, 98, 97, 112, 112, 32, 112, 97, 116, 104, 32, 115, 104, 111, 117, 108, 100, 32, 98, 101, 32, 99, 104, 97, 110, 103, 101, 100]

