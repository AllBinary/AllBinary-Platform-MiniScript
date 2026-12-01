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
// jpackage org.allbinary.logic.control.search
// jclass SearchRequest extends AbContext
// jfield SearchRequest xslFile pageName contentType searchParams storeFront
SearchRequest__sinit = 0
SearchRequest__clinit = function()
    if (SearchRequest__sinit != 0) then
        return 0
    end if
    globals.SearchRequest__sinit = 1
    AbContext__clinit()
    return 0
    return 0
end function
SearchRequest__initFields = function(this)
    return 0
    return 0
end function
SearchRequest__init_6 = function(this, p_storeFront, p_searchParams, p_xslFile, p_contentType, p_propertiesHashMap, p_pageContext)
    l_storeFront = 0
    l_searchParams = 0
    l_xslFile = 0
    l_contentType = 0
    l_propertiesHashMap = 0
    l_pageContext = 0
    l_storeFront = p_storeFront
    l_searchParams = p_searchParams
    l_xslFile = p_xslFile
    l_contentType = p_contentType
    l_propertiesHashMap = p_propertiesHashMap
    l_pageContext = p_pageContext
    AbContext__init_2(this, l_propertiesHashMap, l_pageContext)
    if (jexc != 0) then
        return 0
    end if
    SearchRequest__initFields(this)
    SearchRequest__uset_storeFront(this, l_storeFront)
    SearchRequest__uset_searchParams(this, l_searchParams)
    SearchRequest__uset_xslFile(this, l_xslFile)
    SearchRequest__uset_pageName(this, SearchRequest__uget_pageName(this))
    SearchRequest__uset_contentType(this, l_contentType)
    return 0
    return 0
end function
SearchRequest__new_6 = function(p_storeFront, p_searchParams, p_xslFile, p_contentType, p_propertiesHashMap, p_pageContext)
    this = 0
    SearchRequest__clinit()
    this = jnew(jcid_SearchRequest, jsize_SearchRequest)
    SearchRequest__init_6(this, p_storeFront, p_searchParams, p_xslFile, p_contentType, p_propertiesHashMap, p_pageContext)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
SearchRequest__m_setStoreFront_1__pO = function(this, p_storeFront)
    l_storeFront = 0
    l_storeFront = p_storeFront
    SearchRequest__uset_storeFront(this, l_storeFront)
    return 0
    return 0
end function
SearchRequest__m_setParams_1__pO = function(this, p_searchParams)
    l_searchParams = 0
    l_searchParams = p_searchParams
    SearchRequest__uset_searchParams(this, l_searchParams)
    return 0
    return 0
end function
SearchRequest__m_setXslFile_1__pS = function(this, p_value)
    l_value = 0
    l_value = p_value
    SearchRequest__uset_xslFile(this, l_value)
    return 0
    return 0
end function
SearchRequest__m_setFileBaseName_1__pS = function(this, p_value)
    l_value = 0
    l_value = p_value
    SearchRequest__uset_pageName(this, l_value)
    return 0
    return 0
end function
SearchRequest__m_setContentType_1__pS = function(this, p_value)
    l_value = 0
    l_value = p_value
    SearchRequest__uset_contentType(this, l_value)
    return 0
    return 0
end function
SearchRequest__m_getStoreFront_0 = function(this)
    return SearchRequest__uget_storeFront(this)
    return 0
    return 0
end function
SearchRequest__m_getParams_0 = function(this)
    return SearchRequest__uget_searchParams(this)
    return 0
    return 0
end function
SearchRequest__m_getXslFile_0 = function(this)
    return SearchRequest__uget_xslFile(this)
    return 0
    return 0
end function
SearchRequest__m_getFileBaseName_0 = function(this)
    return SearchRequest__uget_pageName(this)
    return 0
    return 0
end function
SearchRequest__m_getContentType_0 = function(this)
    return SearchRequest__uget_contentType(this)
    return 0
    return 0
end function
SearchRequest__m_getFileBaseNameNode_1__pO = function(this, p_document)
    l_document = 0
    l_document = p_document
    return ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, SearchData__sget_FILENAME(), jm_getFileBaseName_0(this))
    return 0
    return 0
end function

