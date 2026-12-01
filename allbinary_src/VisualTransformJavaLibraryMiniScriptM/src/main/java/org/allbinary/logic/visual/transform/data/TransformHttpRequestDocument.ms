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
// jpackage org.allbinary.logic.visual.transform.data
// jclass TransformHttpRequestDocument extends Object implements TransformDocumentInterface
// jfield TransformHttpRequestDocument logUtil commonStrings baseNode document
TransformHttpRequestDocument__sinit = 0
TransformHttpRequestDocument__sv_language = 0
TransformHttpRequestDocument__sget_language = function()
    TransformHttpRequestDocument__clinit()
    return TransformHttpRequestDocument__sv_language
    return 0
end function
TransformHttpRequestDocument__sset_language = function(v)
    TransformHttpRequestDocument__clinit()
    globals.TransformHttpRequestDocument__sv_language = v
    return v
    return 0
end function
TransformHttpRequestDocument__sv_local = 0
TransformHttpRequestDocument__sget_local = function()
    TransformHttpRequestDocument__clinit()
    return TransformHttpRequestDocument__sv_local
    return 0
end function
TransformHttpRequestDocument__sset_local = function(v)
    TransformHttpRequestDocument__clinit()
    globals.TransformHttpRequestDocument__sv_local = v
    return v
    return 0
end function
TransformHttpRequestDocument__clinit = function()
    if (TransformHttpRequestDocument__sinit != 0) then
        return 0
    end if
    globals.TransformHttpRequestDocument__sinit = 1
    Object__clinit()
    globals.TransformHttpRequestDocument__sv_language = jr_str(jr_lit("jls_80605705e4d20797"))
    globals.TransformHttpRequestDocument__sv_local = jr_str(jr_lit("jls_bc63fa823c2a8e82"))
    return 0
    return 0
end function
TransformHttpRequestDocument__initFields = function(this)
    TransformHttpRequestDocument__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    TransformHttpRequestDocument__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
TransformHttpRequestDocument__init_2 = function(this, p_pageContext, p_weblisketSession)
    l_pageContext = 0
    l_weblisketSession = 0
    l_contentType = 0
    l_contentTypeNode = 0
    l_languageTypeNode = 0
    l_localTypeNode = 0
    l_e = 0
    l_pageContext = p_pageContext
    l_weblisketSession = p_weblisketSession
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    TransformHttpRequestDocument__initFields(this)
    while 1
        l_contentType = jm_get_1__hO(AcceptableResponseGenerator__s_getInstance_0(), jm_getRequest_0(l_pageContext))
        if (jexc != 0) then
            break
        end if
        TransformHttpRequestDocument__uset_document(this, DomDocumentHelper__s_create_0())
        if (jexc != 0) then
            break
        end if
        l_contentTypeNode = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this), l_contentType)
        if (jexc != 0) then
            break
        end if
        l_languageTypeNode = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this), TransformHttpRequestDocument__uget_language(this))
        if (jexc != 0) then
            break
        end if
        l_localTypeNode = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this), TransformHttpRequestDocument__uget_local(this))
        if (jexc != 0) then
            break
        end if
        TransformHttpRequestDocument__uset_baseNode(this, l_localTypeNode)
        jm_appendChild_1__hO(l_languageTypeNode, l_localTypeNode)
        if (jexc != 0) then
            break
        end if
        jm_appendChild_1__hO(l_contentTypeNode, l_languageTypeNode)
        if (jexc != 0) then
            break
        end if
        jm_appendChild_1__hO(TransformHttpRequestDocument__uget_document(this), l_contentTypeNode)
        if (jexc != 0) then
            break
        end if
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_putF_3__hOOS(TransformHttpRequestDocument__uget_logUtil(this), jm_log_0(this), this, jgetf_CONSTRUCTOR(TransformHttpRequestDocument__uget_commonStrings(this)))
            if (jexc != 0) then
                break
            end if
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(TransformHttpRequestDocument__uget_logUtil(this), jgetf_EXCEPTION(TransformHttpRequestDocument__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TransformHttpRequestDocument__uget_commonStrings(this)), l_e)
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
TransformHttpRequestDocument__new_2 = function(p_pageContext, p_weblisketSession)
    this = 0
    TransformHttpRequestDocument__clinit()
    this = jnew(jcid_TransformHttpRequestDocument, jsize_TransformHttpRequestDocument)
    TransformHttpRequestDocument__init_2(this, p_pageContext, p_weblisketSession)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
TransformHttpRequestDocument__init_1 = function(this, p_searchRequest)
    l_searchRequest = 0
    l_contentType = 0
    l_contentTypeNode = 0
    l_languageTypeNode = 0
    l_localTypeNode = 0
    l_e = 0
    l_searchRequest = p_searchRequest
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    TransformHttpRequestDocument__initFields(this)
    while 1
        l_contentType = jm_getContentType_0(l_searchRequest)
        if (jexc != 0) then
            break
        end if
        TransformHttpRequestDocument__uset_document(this, DomDocumentHelper__s_create_0())
        if (jexc != 0) then
            break
        end if
        l_contentTypeNode = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this), l_contentType)
        if (jexc != 0) then
            break
        end if
        l_languageTypeNode = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this), TransformHttpRequestDocument__uget_language(this))
        if (jexc != 0) then
            break
        end if
        l_localTypeNode = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this), TransformHttpRequestDocument__uget_local(this))
        if (jexc != 0) then
            break
        end if
        TransformHttpRequestDocument__uset_baseNode(this, l_localTypeNode)
        jm_appendChild_1__hO(l_languageTypeNode, l_localTypeNode)
        if (jexc != 0) then
            break
        end if
        jm_appendChild_1__hO(l_contentTypeNode, l_languageTypeNode)
        if (jexc != 0) then
            break
        end if
        jm_appendChild_1__hO(TransformHttpRequestDocument__uget_document(this), l_contentTypeNode)
        if (jexc != 0) then
            break
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(TransformHttpRequestDocument__uget_logUtil(this), jgetf_EXCEPTION(TransformHttpRequestDocument__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TransformHttpRequestDocument__uget_commonStrings(this)), l_e)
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
TransformHttpRequestDocument__new_1 = function(p_searchRequest)
    this = 0
    TransformHttpRequestDocument__clinit()
    this = jnew(jcid_TransformHttpRequestDocument, jsize_TransformHttpRequestDocument)
    TransformHttpRequestDocument__init_1(this, p_searchRequest)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
TransformHttpRequestDocument__m_getBaseNode_0 = function(this)
    return TransformHttpRequestDocument__uget_baseNode(this)
    return 0
    return 0
end function
TransformHttpRequestDocument__m_getDoc_0 = function(this)
    return TransformHttpRequestDocument__uget_document(this)
    return 0
    return 0
end function
TransformHttpRequestDocument__m_log_0 = function(this)
    l_stringBuffer = 0
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then
        return 0
    end if
    if ((TransformHttpRequestDocument__uget_baseNode(this) != 0) != 0) then
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_4c01d146d74f04de")))
        if (jexc != 0) then
            return 0
        end if
        jm_append_1__hU(l_stringBuffer, jm_getNodeName_0(TransformHttpRequestDocument__uget_baseNode(this)))
        if (jexc != 0) then
            return 0
        end if
    else
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_415ea3fb3de624dc")))
        if (jexc != 0) then
            return 0
        end if
    end if
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_00395763e07e1148")))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, XmlDocumentHelper__s_toString_1__hO(TransformHttpRequestDocument__uget_document(this)))
    if (jexc != 0) then
        return 0
    end if
    return jm_toString_0(l_stringBuffer)
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_80605705e4d20797"] = [101, 110]
jlsc["jls_bc63fa823c2a8e82"] = [85, 83]
jlsc["jls_4c01d146d74f04de"] = [66, 97, 115, 101, 78, 111, 100, 101, 58, 32]
jlsc["jls_415ea3fb3de624dc"] = [76, 111, 103, 45, 69, 114, 114, 111, 114, 58, 32, 66, 97, 115, 101, 78, 111, 100, 101, 32, 105, 115, 32, 78, 117, 108, 108]
jlsc["jls_00395763e07e1148"] = [10, 68, 111, 99, 117, 109, 101, 110, 116, 58, 32]

