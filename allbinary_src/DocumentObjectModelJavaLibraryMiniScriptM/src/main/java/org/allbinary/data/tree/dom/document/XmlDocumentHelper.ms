//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.data.tree.dom.document
// jclass XmlDocumentHelper extends Object
// jfield XmlDocumentHelper logUtil INDENT_NUMBER indent ignoreDeclaration
XmlDocumentHelper__sinit = 0
XmlDocumentHelper__sv_instance = 0
XmlDocumentHelper__sget_instance = function()
    XmlDocumentHelper__clinit()
    return XmlDocumentHelper__sv_instance
    return 0
end function
XmlDocumentHelper__sset_instance = function(v)
    XmlDocumentHelper__clinit()
    globals.XmlDocumentHelper__sv_instance = v
    return v
    return 0
end function
XmlDocumentHelper__clinit = function()
    if (XmlDocumentHelper__sinit != 0) then
        return 0
    end if
    globals.XmlDocumentHelper__sinit = 1
    Object__clinit()
    globals.XmlDocumentHelper__sv_instance = XmlDocumentHelper__new_0()
    return 0
    return 0
end function
XmlDocumentHelper__initFields = function(this)
    XmlDocumentHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    XmlDocumentHelper__uset_INDENT_NUMBER(this, jr_str(jr_lit("jls_e65b6a99de500770")))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
XmlDocumentHelper__s_getInstance_0 = function()
    XmlDocumentHelper__clinit()
    return XmlDocumentHelper__sget_instance()
    return 0
    return 0
end function
XmlDocumentHelper__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    XmlDocumentHelper__initFields(this)
    jm_init_2__hIZ(this, 4, 1)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
XmlDocumentHelper__new_0 = function()
    this = 0
    XmlDocumentHelper__clinit()
    this = jnew(jcid_XmlDocumentHelper, jsize_XmlDocumentHelper)
    XmlDocumentHelper__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
XmlDocumentHelper__m_init_2__pIZ = function(this, p_indent, p_ignoreDeclaration)
    l_indent = 0
    l_ignoreDeclaration = 0
    l_indent = p_indent
    l_ignoreDeclaration = p_ignoreDeclaration
    XmlDocumentHelper__uset_indent(this, l_indent)
    XmlDocumentHelper__uset_ignoreDeclaration(this, l_ignoreDeclaration)
    return 0
    return 0
end function
XmlDocumentHelper__m_createTransformer_2__pIZ = function(this, p_indent, p_ignoreDeclaration)
    l_indent = 0
    l_ignoreDeclaration = 0
    l_booleanFactory = 0
    l_transformerFactory = 0
    l_transformer = 0
    jtmp_1 = 0
    l_indent = p_indent
    l_ignoreDeclaration = p_ignoreDeclaration
    l_booleanFactory = BooleanFactory__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_transformerFactory = TransformerFactory__s_newInstance_0()
    if (jexc != 0) then
        return 0
    end if
    jm_setAttribute_2__hSI(l_transformerFactory, XmlDocumentHelper__uget_INDENT_NUMBER(this), l_indent)
    if (jexc != 0) then
        return 0
    end if
    l_transformer = jm_newTransformer_0(l_transformerFactory)
    if (jexc != 0) then
        return 0
    end if
    jm_setOutputProperty_2__hUS(l_transformer, OutputKeys__sget_ENCODING(), jgetf_UTF_8(CharacterSetData__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    if (l_ignoreDeclaration != 0) then
        jtmp_1 = jgetf_YES(l_booleanFactory)
    else
        jtmp_1 = jgetf_NO(l_booleanFactory)
    end if
    jm_setOutputProperty_2__hUU(l_transformer, OutputKeys__sget_OMIT_XML_DECLARATION(), jtmp_1)
    if (jexc != 0) then
        return 0
    end if
    jm_setOutputProperty_2__hSS(l_transformer, OutputKeys__sget_INDENT(), jgetf_YES(l_booleanFactory))
    if (jexc != 0) then
        return 0
    end if
    return l_transformer
    return 0
    return 0
end function
XmlDocumentHelper__m_createTransformer_0 = function(this)
    l_currentIndent = 0
    l_currentIgnoreDeclaration = 0
    l_currentIndent = 0
    l_currentIgnoreDeclaration = 0
    l_currentIndent = XmlDocumentHelper__uget_indent(this)
    l_currentIgnoreDeclaration = XmlDocumentHelper__uget_ignoreDeclaration(this)
    return jm_createTransformer_2__hIZ(this, l_currentIndent, l_currentIgnoreDeclaration)
    return 0
    return 0
end function
XmlDocumentHelper__m_format_1__pS = function(this, p_xmlString)
    l_xmlString = 0
    l_xmlString = p_xmlString
    return jm_formatWithTransformer_2__hSO(this, l_xmlString, jm_createTransformer_0(this))
    return 0
    return 0
end function
XmlDocumentHelper__m_formatWithTransformer_2__pSO = function(this, p_xmlString, p_transformer)
    l_xmlString = 0
    l_transformer = 0
    l_src = 0
    l_document = 0
    l_out = 0
    l_xmlString = p_xmlString
    l_transformer = p_transformer
    l_src = InputSource__new_1(StringReader__new_1(l_xmlString))
    if (jexc != 0) then
        return 0
    end if
    l_document = jm_parse_1__hO(jm_newDocumentBuilder_0(DocumentBuilderFactory__s_newInstance_0()), l_src)
    if (jexc != 0) then
        return 0
    end if
    l_out = StringWriter__new_0()
    if (jexc != 0) then
        return 0
    end if
    jm_transform_2__hOO(l_transformer, DOMSource__new_1(l_document), StreamResult__new_1(l_out))
    if (jexc != 0) then
        return 0
    end if
    return jm_toString_0(l_out)
    return 0
    return 0
end function
XmlDocumentHelper__s_toString_1__pO = function(p_document)
    l_document = 0
    l_domSource = 0
    l_byteArrayOutputStream = 0
    l_streamResult = 0
    l_copyTransformerFactory = 0
    l_copyTransformer = 0
    l_e = 0
    XmlDocumentHelper__clinit()
    l_document = p_document
    while 1
        l_domSource = DOMSource__new_1(l_document)
        if (jexc != 0) then
            break
        end if
        l_byteArrayOutputStream = ByteArrayOutputStream__new_0()
        if (jexc != 0) then
            break
        end if
        l_streamResult = StreamResult__new_1(l_byteArrayOutputStream)
        if (jexc != 0) then
            break
        end if
        l_copyTransformerFactory = TransformerFactory__s_newInstance_0()
        if (jexc != 0) then
            break
        end if
        l_copyTransformer = jm_newTransformer_0(l_copyTransformerFactory)
        if (jexc != 0) then
            break
        end if
        jm_transform_2__hOO(l_copyTransformer, l_domSource, l_streamResult)
        if (jexc != 0) then
            break
        end if
        return jm_toString_0(l_byteArrayOutputStream)
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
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
jlsc["jls_e65b6a99de500770"] = [105, 110, 100, 101, 110, 116, 45, 110, 117, 109, 98, 101, 114]

