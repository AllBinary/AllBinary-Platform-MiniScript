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
// jclass DirectoryDataModel extends Object implements DomNodeInterface TransformInterface
// jfield DirectoryDataModel fileBasicArrayList transformDocumentInterface NO_TYPE
DirectoryDataModel__sinit = 0
DirectoryDataModel__clinit = function()
    if (DirectoryDataModel__sinit != 0) then
        return 0
    end if
    globals.DirectoryDataModel__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
DirectoryDataModel__initFields = function(this)
    DirectoryDataModel__uset_NO_TYPE(this, 0)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DirectoryDataModel__init_1 = function(this, p_file)
    l_file = 0
    l_file = p_file
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    DirectoryDataModel__initFields(this)
    DirectoryDataModel__uset_fileBasicArrayList(this, jm_search_1__hO(Directory__s_getInstance_0(), l_file))
    if (jexc != 0) then
        return 0
    end if
    DirectoryDataModel__uset_transformDocumentInterface(this, TransformDocumentFactory__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DirectoryDataModel__new_1 = function(p_file)
    this = 0
    DirectoryDataModel__clinit()
    this = jnew(jcid_DirectoryDataModel, jsize_DirectoryDataModel)
    DirectoryDataModel__init_1(this, p_file)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
DirectoryDataModel__m_getTypeId_0 = function(this)
    return DirectoryDataModel__uget_NO_TYPE(this)
    return 0
    return 0
end function
DirectoryDataModel__m_getTransformInfoInterface_0 = function(this)
    return 0
    return 0
    return 0
end function
DirectoryDataModel__m_setTransformDocumentInterface_1__pO = function(this, p_transformDocumentInterface)
    l_transformDocumentInterface = 0
    l_transformDocumentInterface = p_transformDocumentInterface
    DirectoryDataModel__uset_transformDocumentInterface(this, l_transformDocumentInterface)
    return 0
    return 0
end function
DirectoryDataModel__m_getTransformDocumentInterface_0 = function(this)
    return DirectoryDataModel__uget_transformDocumentInterface(this)
    return 0
    return 0
end function
DirectoryDataModel__m_toXmlNode_1__pO = function(this, p_document)
    l_document = 0
    l_dirNode = 0
    l_size = 0
    l_nextFile = 0
    l_fileNode = 0
    l_index = 0
    jfirst_N69687 = 0
    l_document = p_document
    l_dirNode = jm_createElement_1__hS(l_document, jr_str(jr_lit("jls_e0a8bf5a3e5721e5")))
    if (jexc != 0) then
        return 0
    end if
    l_size = jm_size_0(DirectoryDataModel__uget_fileBasicArrayList(this))
    if (jexc != 0) then
        return 0
    end if
    l_nextFile = 0
    l_fileNode = 0
    l_index = 0
    jfirst_N69687 = 1
    while 1
        if (not (jfirst_N69687 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N69687 = 0
        if (not ((l_index < l_size) != 0)) then
            break
        end if
        l_nextFile = jm_get_1__hI(DirectoryDataModel__uget_fileBasicArrayList(this), l_index)
        if (jexc != 0) then
            break
        end if
        l_fileNode = jm_toXmlNode_1__hO(FileDomDataModel__new_1(l_nextFile), l_document)
        if (jexc != 0) then
            break
        end if
        jm_appendChild_1__hO(l_dirNode, l_fileNode)
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return l_dirNode
    return 0
    return 0
end function
DirectoryDataModel__m_toXmlDoc_0 = function(this)
    return jm_getDoc_0(jm_getTransformDocumentInterface_0(this))
    return 0
    return 0
end function
DirectoryDataModel__m_view_0 = function(this)
    l_node = 0
    l_node = jm_toXmlNode_1__hU(this, jm_getDoc_0(jm_getTransformDocumentInterface_0(this)))
    if (jexc != 0) then
        return 0
    end if
    jm_appendChild_1__hO(jm_getBaseNode_0(jm_getTransformDocumentInterface_0(this)), l_node)
    if (jexc != 0) then
        return 0
    end if
    return XmlDocumentHelper__s_toString_1__hU(jm_getDoc_0(jm_getTransformDocumentInterface_0(this)))
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_e0a8bf5a3e5721e5"] = [100, 105, 114]

