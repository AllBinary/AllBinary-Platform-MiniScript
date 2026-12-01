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
// jpackage org.allbinary.dom
// jclass DomHelper extends Object
// jfield DomHelper logUtil
DomHelper__sinit = 0
DomHelper__sv_instance = 0
DomHelper__sget_instance = function()
    DomHelper__clinit()
    return DomHelper__sv_instance
    return 0
end function
DomHelper__sset_instance = function(v)
    DomHelper__clinit()
    globals.DomHelper__sv_instance = v
    return v
    return 0
end function
DomHelper__clinit = function()
    if (DomHelper__sinit != 0) then
        return 0
    end if
    globals.DomHelper__sinit = 1
    Object__clinit()
    globals.DomHelper__sv_instance = DomHelper__new_0()
    return 0
    return 0
end function
DomHelper__initFields = function(this)
    DomHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DomHelper__s_getInstance_0 = function()
    DomHelper__clinit()
    return DomHelper__sget_instance()
    return 0
    return 0
end function
DomHelper__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    DomHelper__initFields(this)
    return 0
    return 0
end function
DomHelper__new_0 = function()
    this = 0
    DomHelper__clinit()
    this = jnew(jcid_DomHelper, jsize_DomHelper)
    DomHelper__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
DomHelper__m_createDocument_0 = function(this)
    l_factory = 0
    l_builder = 0
    l_document = 0
    l_e = 0
    while 1
        l_factory = DocumentBuilderFactory__s_newInstance_0()
        if (jexc != 0) then
            break
        end if
        l_builder = jm_newDocumentBuilder_0(l_factory)
        if (jexc != 0) then
            break
        end if
        l_document = jm_newDocument_0(l_builder)
        if (jexc != 0) then
            break
        end if
        return l_document
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        return 0
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DomHelper__m_createDocument_1__pO = function(this, p_xmlFile)
    l_xmlFile = 0
    l_factory = 0
    l_builder = 0
    l_document = 0
    l_e = 0
    l_xmlFile = p_xmlFile
    while 1
        l_factory = DocumentBuilderFactory__s_newInstance_0()
        if (jexc != 0) then
            break
        end if
        l_builder = jm_newDocumentBuilder_0(l_factory)
        if (jexc != 0) then
            break
        end if
        l_document = jm_parse_1__hO(l_builder, l_xmlFile)
        if (jexc != 0) then
            break
        end if
        return l_document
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
DomHelper__m_toString_1__pO = function(this, p_document)
    l_document = 0
    l_domSource = 0
    l_byteArrayOutputStream = 0
    l_streamResult = 0
    l_copyTransformerFactory = 0
    l_copyTransformer = 0
    l_e = 0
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
DomHelper__m_save_2__pOO = function(this, p_file, p_document)
    l_file = 0
    l_document = 0
    l_copyTransformerFactory = 0
    l_copyTransformer = 0
    l_domSource = 0
    l_streamResult = 0
    l_e = 0
    l_file = p_file
    l_document = p_document
    while 1
        l_copyTransformerFactory = TransformerFactory__s_newInstance_0()
        if (jexc != 0) then
            break
        end if
        l_copyTransformer = jm_newTransformer_0(l_copyTransformerFactory)
        if (jexc != 0) then
            break
        end if
        l_domSource = DOMSource__new_1(l_document)
        if (jexc != 0) then
            break
        end if
        jm_createNewFile_0(l_file)
        if (jexc != 0) then
            break
        end if
        l_streamResult = StreamResult__new_1(l_file)
        if (jexc != 0) then
            break
        end if
        jm_transform_2__hOO(l_copyTransformer, l_domSource, l_streamResult)
        if (jexc != 0) then
            break
        end if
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
DomHelper__m_getChildNodeList_2__pSO = function(this, p_nodeName, p_nodeList)
    l_nodeName = 0
    l_nodeList = 0
    l_numberOfNodes = 0
    l_index = 0
    jfirst_N70216 = 0
    l_node = 0
    l_nodeName = p_nodeName
    l_nodeList = p_nodeList
    l_numberOfNodes = jm_getLength_0(l_nodeList)
    if (jexc != 0) then
        return 0
    end if
    l_index = 0
    jfirst_N70216 = 1
    while 1
        if (not (jfirst_N70216 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N70216 = 0
        if (not ((l_index < l_numberOfNodes) != 0)) then
            break
        end if
        l_node = jm_item_1__hI(l_nodeList, l_index)
        if (jexc != 0) then
            break
        end if
        if ((jm_compareTo_1__hS(jm_getNodeName_0(l_node), l_nodeName) == 0) != 0) then
            return jm_getChildNodes_0(l_node)
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    jthrow(Exception__new_1(jr_concat(l_nodeName, jr_str(jr_lit("jls_106046d1c975b67a")))))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DomHelper__m_getChildrenWithoutTextNodes_2__pSO = function(this, p_nodeName, p_nodeList)
    l_nodeName = 0
    l_nodeList = 0
    l_list = 0
    l_childNodeList = 0
    l_numberOfChildren = 0
    l_index = 0
    jfirst_N70668 = 0
    l_node = 0
    l_nodeName = p_nodeName
    l_nodeList = p_nodeList
    l_list = BasicArrayListD__new_0()
    if (jexc != 0) then
        return 0
    end if
    l_childNodeList = jm_getChildNodeList_2__hSO(this, l_nodeName, l_nodeList)
    if (jexc != 0) then
        return 0
    end if
    l_numberOfChildren = jm_getLength_0(l_childNodeList)
    if (jexc != 0) then
        return 0
    end if
    l_index = 0
    jfirst_N70668 = 1
    while 1
        if (not (jfirst_N70668 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N70668 = 0
        if (not ((l_index < l_numberOfChildren) != 0)) then
            break
        end if
        l_node = jm_item_1__hI(l_childNodeList, l_index)
        if (jexc != 0) then
            break
        end if
        if ((jm_getNodeType_0(l_node) != Node__sget_TEXT_NODE()) != 0) then
            jm_add_1__hO(l_list, l_node)
            if (jexc != 0) then
                break
            end if
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return l_list
    return 0
    return 0
end function
DomHelper__m_getWithoutTextNodes_1__pO = function(this, p_nodeList)
    l_nodeList = 0
    l_list = 0
    l_numberOfChildren = 0
    l_index = 0
    jfirst_N71043 = 0
    l_node = 0
    l_nodeList = p_nodeList
    l_list = BasicArrayListD__new_0()
    if (jexc != 0) then
        return 0
    end if
    l_numberOfChildren = jm_getLength_0(l_nodeList)
    if (jexc != 0) then
        return 0
    end if
    l_index = 0
    jfirst_N71043 = 1
    while 1
        if (not (jfirst_N71043 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N71043 = 0
        if (not ((l_index < l_numberOfChildren) != 0)) then
            break
        end if
        l_node = jm_item_1__hI(l_nodeList, l_index)
        if (jexc != 0) then
            break
        end if
        if ((jm_getNodeType_0(l_node) != Node__sget_TEXT_NODE()) != 0) then
            jm_add_1__hO(l_list, l_node)
            if (jexc != 0) then
                break
            end if
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return l_list
    return 0
    return 0
end function
DomHelper__m_searchNodeList_2__pSO = function(this, p_nodeName, p_nodeList)
    l_nodeName = 0
    l_nodeList = 0
    l_numberOfNodes = 0
    l_index = 0
    jfirst_N71362 = 0
    l_node = 0
    l_nodeName = p_nodeName
    l_nodeList = p_nodeList
    l_numberOfNodes = jm_getLength_0(l_nodeList)
    if (jexc != 0) then
        return 0
    end if
    l_index = 0
    jfirst_N71362 = 1
    while 1
        if (not (jfirst_N71362 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N71362 = 0
        if (not ((l_index < l_numberOfNodes) != 0)) then
            break
        end if
        l_node = jm_item_1__hI(l_nodeList, l_index)
        if (jexc != 0) then
            break
        end if
        jm_putF_3__hSOS(DomHelper__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_865e5d930a660824")), jr_strOf(jm_getNodeName_0(l_node))), this, jr_str(jr_lit("jls_3f67d2f5de45c7a3")))
        if (jexc != 0) then
            break
        end if
        if ((jm_compareTo_1__hS(jm_getNodeName_0(l_node), l_nodeName) == 0) != 0) then
            return l_node
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    jthrow(Exception__new_1(jr_concat(l_nodeName, jr_str(jr_lit("jls_59f866a9ea3239ed")))))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DomHelper__m_searchNodeList_2__pSO = function(this, p_nodeName, p_nodeList)
    l_nodeName = 0
    l_nodeList = 0
    l_numberOfNodes = 0
    l_index = 0
    jfirst_N71768 = 0
    l_node = 0
    l_nodeName = p_nodeName
    l_nodeList = p_nodeList
    l_numberOfNodes = jm_size_0(l_nodeList)
    if (jexc != 0) then
        return 0
    end if
    l_index = 0
    jfirst_N71768 = 1
    while 1
        if (not (jfirst_N71768 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N71768 = 0
        if (not ((l_index < l_numberOfNodes) != 0)) then
            break
        end if
        l_node = jm_get_1__hI(l_nodeList, l_index)
        if (jexc != 0) then
            break
        end if
        jm_putF_3__hSOS(DomHelper__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_865e5d930a660824")), jr_strOf(jm_getNodeName_0(l_node))), this, jr_str(jr_lit("jls_3f67d2f5de45c7a3")))
        if (jexc != 0) then
            break
        end if
        if ((jm_compareTo_1__hS(jm_getNodeName_0(l_node), l_nodeName) == 0) != 0) then
            return l_node
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    jthrow(Exception__new_1(jr_concat(l_nodeName, jr_str(jr_lit("jls_59f866a9ea3239ed")))))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_106046d1c975b67a"] = [32, 78, 111, 100, 101, 32, 78, 111, 116, 32, 70, 111, 117, 110, 100]
jlsc["jls_865e5d930a660824"] = [78, 111, 100, 101, 78, 97, 109, 101, 58, 32]
jlsc["jls_3f67d2f5de45c7a3"] = [115, 101, 97, 114, 99, 104, 78, 111, 100, 101, 76, 105, 115, 116]
jlsc["jls_59f866a9ea3239ed"] = [32, 78, 111, 100, 101, 32, 78, 111, 116, 32, 70, 111, 117, 110, 100, 32, 105, 110, 32, 115, 101, 97, 114, 99, 104]

