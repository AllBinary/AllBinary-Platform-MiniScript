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
// jclass ModDomHelper extends Object
ModDomHelper__sinit = 0
ModDomHelper__clinit = function()
    if (ModDomHelper__sinit != 0) then
        return 0
    end if
    globals.ModDomHelper__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
ModDomHelper__initFields = function(this)
    return 0
    return 0
end function
ModDomHelper__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    ModDomHelper__initFields(this)
    return 0
    return 0
end function
ModDomHelper__new_0 = function()
    this = 0
    ModDomHelper__clinit()
    this = jnew(jcid_ModDomHelper, jsize_ModDomHelper)
    ModDomHelper__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ModDomHelper__s_createTextNode_3__pOSS = function(p_document, p_name, p_text)
    l_document = 0
    l_name = 0
    l_text = 0
    l_newValueNode = 0
    l_newValueTextNode = 0
    ModDomHelper__clinit()
    l_document = p_document
    l_name = p_name
    l_text = p_text
    l_newValueNode = jm_createElement_1__hS(l_document, l_name)
    if (jexc != 0) then
        return 0
    end if
    l_newValueTextNode = jm_createTextNode_1__hS(l_document, l_text)
    if (jexc != 0) then
        return 0
    end if
    jm_appendChild_1__hO(l_newValueNode, l_newValueTextNode)
    if (jexc != 0) then
        return 0
    end if
    return l_newValueNode
    return 0
    return 0
end function
ModDomHelper__s_createValueNode_2__pOS = function(p_document, p_text)
    l_document = 0
    l_text = 0
    ModDomHelper__clinit()
    l_document = p_document
    l_text = p_text
    return ModDomHelper__s_createTextNode_3__hOSS(l_document, DomData__sget_VALUE(), l_text)
    return 0
    return 0
end function
ModDomHelper__s_createNameNode_2__pOS = function(p_document, p_text)
    l_document = 0
    l_text = 0
    ModDomHelper__clinit()
    l_document = p_document
    l_text = p_text
    return ModDomHelper__s_createTextNode_3__hOSS(l_document, DomData__sget_NAME(), l_text)
    return 0
    return 0
end function
ModDomHelper__s_createIndexNode_2__pOI = function(p_document, p_index)
    l_document = 0
    l_index = 0
    ModDomHelper__clinit()
    l_document = p_document
    l_index = p_index
    return ModDomHelper__s_createTextNode_3__hOSS(l_document, DomData__sget_INDEX(), jm_toString_0(Integer__new_1(l_index)))
    return 0
    return 0
end function
ModDomHelper__s_createNameValueNodes_4__pOSSS = function(p_document, p_elementName, p_nameText, p_valueText)
    l_document = 0
    l_elementName = 0
    l_nameText = 0
    l_valueText = 0
    l_newNode = 0
    ModDomHelper__clinit()
    l_document = p_document
    l_elementName = p_elementName
    l_nameText = p_nameText
    l_valueText = p_valueText
    l_newNode = jm_createElement_1__hS(l_document, l_elementName)
    if (jexc != 0) then
        return 0
    end if
    jm_appendChild_1__hU(l_newNode, ModDomHelper__s_createNameNode_2__hOS(l_document, l_nameText))
    if (jexc != 0) then
        return 0
    end if
    jm_appendChild_1__hU(l_newNode, ModDomHelper__s_createValueNode_2__hOS(l_document, l_valueText))
    if (jexc != 0) then
        return 0
    end if
    return l_newNode
    return 0
    return 0
end function
ModDomHelper__s_createNameValueNodes_3__pOSS = function(p_document, p_elementNameAndNameText, p_valueText)
    l_document = 0
    l_elementNameAndNameText = 0
    l_valueText = 0
    l_newNode = 0
    ModDomHelper__clinit()
    l_document = p_document
    l_elementNameAndNameText = p_elementNameAndNameText
    l_valueText = p_valueText
    l_newNode = ModDomHelper__s_createNameValueNodes_4__hOSSS(l_document, l_elementNameAndNameText, l_elementNameAndNameText, l_valueText)
    if (jexc != 0) then
        return 0
    end if
    return l_newNode
    return 0
    return 0
end function
ModDomHelper__s_createNameValueIndexNodes_4__pOSIS = function(p_document, p_elementNameAndNameText, p_index, p_valueText)
    l_document = 0
    l_elementNameAndNameText = 0
    l_index = 0
    l_valueText = 0
    l_newNode = 0
    ModDomHelper__clinit()
    l_document = p_document
    l_elementNameAndNameText = p_elementNameAndNameText
    l_index = p_index
    l_valueText = p_valueText
    l_newNode = ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, l_elementNameAndNameText, l_valueText)
    if (jexc != 0) then
        return 0
    end if
    jm_appendChild_1__hU(l_newNode, ModDomHelper__s_createIndexNode_2__hOI(l_document, l_index))
    if (jexc != 0) then
        return 0
    end if
    return l_newNode
    return 0
    return 0
end function
ModDomHelper__s_createNameValueNodes_3__pOSO = function(p_document, p_rootNode, p_hashMap)
    l_document = 0
    l_rootNode = 0
    l_hashMap = 0
    l_node = 0
    ModDomHelper__clinit()
    l_document = p_document
    l_rootNode = p_rootNode
    l_hashMap = p_hashMap
    l_node = jm_createElement_1__hS(l_document, l_rootNode)
    if (jexc != 0) then
        return 0
    end if
    return ModDomHelper__s_createNameValueNodes_3__hOOO(l_document, l_node, l_hashMap)
    return 0
    return 0
end function
ModDomHelper__s_createNameValueNodes_3__pOOO = function(p_document, p_node, p_hashMap)
    l_document = 0
    l_node = 0
    l_hashMap = 0
    l_stringUtil = 0
    l_keySet = 0
    l_keyArray = 0
    l_size = 0
    l_i = 0
    jfirst_N69600 = 0
    l_objectKey = 0
    l_name = 0
    l_anyType = 0
    l_value = 0
    ModDomHelper__clinit()
    l_document = p_document
    l_node = p_node
    l_hashMap = p_hashMap
    l_stringUtil = StringUtil__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_keySet = jm_keySet_0(l_hashMap)
    if (jexc != 0) then
        return 0
    end if
    l_keyArray = jm_toArray_0(l_keySet)
    if (jexc != 0) then
        return 0
    end if
    l_size = jr_alen(l_keyArray)
    l_i = 0
    jfirst_N69600 = 1
    while 1
        if (not (jfirst_N69600 != 0)) then
            l_i = ji((l_i + 1))
        end if
        jfirst_N69600 = 0
        if (not ((l_i < l_size) != 0)) then
            break
        end if
        l_objectKey = jr_aget(l_keyArray, l_i)
        if (jexc != 0) then
            break
        end if
        l_name = l_objectKey
        l_anyType = jm_get_1__hO(l_hashMap, l_objectKey)
        if (jexc != 0) then
            break
        end if
        if ((l_anyType == 0) != 0) then
            l_value = jgetf_EMPTY_STRING(l_stringUtil)
            jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, l_name, l_value))
            if (jexc != 0) then
                break
            end if
        else if (jisa(jclass(l_anyType), jcid_String) != 0) then
            l_value = jm_getNonNull_1__hO(l_stringUtil, l_anyType)
            if (jexc != 0) then
                break
            end if
            jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, l_name, l_value))
            if (jexc != 0) then
                break
            end if
        else if (jisa(jclass(l_anyType), jcid_HashMap) != 0) then
            jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, l_name, l_hashMap))
            if (jexc != 0) then
                break
            end if
        else
            jthrow(Exception__new_1(jr_concat(jr_str(jr_lit("jls_e012f769eb0a05da")), ClassUtil__s_viewAll_2__hOS(l_anyType, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())))))
            if (jexc != 0) then
                break
            end if
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return l_node
    return 0
    return 0
end function
ModDomHelper__s_createNameValueNodes_4__pOSSO = function(p_document, p_rootNodeName, p_duplicateNodeName, p_valueVector)
    l_document = 0
    l_rootNodeName = 0
    l_duplicateNodeName = 0
    l_valueVector = 0
    l_stringUtil = 0
    l_node = 0
    l_size = 0
    l_i = 0
    jfirst_N70579 = 0
    l_value = 0
    ModDomHelper__clinit()
    l_document = p_document
    l_rootNodeName = p_rootNodeName
    l_duplicateNodeName = p_duplicateNodeName
    l_valueVector = p_valueVector
    l_stringUtil = StringUtil__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_node = jm_createElement_1__hS(l_document, l_rootNodeName)
    if (jexc != 0) then
        return 0
    end if
    l_size = jm_size_0(l_valueVector)
    if (jexc != 0) then
        return 0
    end if
    l_i = 0
    jfirst_N70579 = 1
    while 1
        if (not (jfirst_N70579 != 0)) then
            l_i = ji((l_i + 1))
        end if
        jfirst_N70579 = 0
        if (not ((l_i < l_size) != 0)) then
            break
        end if
        l_value = jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hI(l_valueVector, l_i))
        if (jexc != 0) then
            break
        end if
        jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, l_duplicateNodeName, l_value))
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return l_node
    return 0
    return 0
end function
ModDomHelper__s_createNameValueIndexNodes_4__pOSSO = function(p_document, p_rootNodeName, p_duplicateNodeName, p_valueVector)
    l_document = 0
    l_rootNodeName = 0
    l_duplicateNodeName = 0
    l_valueVector = 0
    l_stringUtil = 0
    l_node = 0
    l_size = 0
    l_index = 0
    jfirst_N71072 = 0
    l_value = 0
    ModDomHelper__clinit()
    l_document = p_document
    l_rootNodeName = p_rootNodeName
    l_duplicateNodeName = p_duplicateNodeName
    l_valueVector = p_valueVector
    l_stringUtil = StringUtil__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_node = jm_createElement_1__hS(l_document, l_rootNodeName)
    if (jexc != 0) then
        return 0
    end if
    l_size = jm_size_0(l_valueVector)
    if (jexc != 0) then
        return 0
    end if
    l_index = 0
    jfirst_N71072 = 1
    while 1
        if (not (jfirst_N71072 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N71072 = 0
        if (not ((l_index < l_size) != 0)) then
            break
        end if
        l_value = jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hI(l_valueVector, l_index))
        if (jexc != 0) then
            break
        end if
        jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueIndexNodes_4__hOSIS(l_document, l_duplicateNodeName, l_index, l_value))
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return l_node
    return 0
    return 0
end function
ModDomHelper__s_createNodeWithValueNodes_3__pOSO = function(p_document, p_rootNode, p_hashMap)
    l_document = 0
    l_rootNode = 0
    l_hashMap = 0
    l_node = 0
    ModDomHelper__clinit()
    l_document = p_document
    l_rootNode = p_rootNode
    l_hashMap = p_hashMap
    l_node = jm_createElement_1__hS(l_document, l_rootNode)
    if (jexc != 0) then
        return 0
    end if
    return ModDomHelper__s_createNodeWithValueNodes_3__hOOO(l_document, l_node, l_hashMap)
    return 0
    return 0
end function
ModDomHelper__s_createNodeWithValueNodes_3__pOOO = function(p_document, p_node, p_hashMap)
    l_document = 0
    l_node = 0
    l_hashMap = 0
    l_stringUtil = 0
    l_keySet = 0
    l_keyArray = 0
    l_size = 0
    l_i = 0
    jfirst_N71810 = 0
    l_name = 0
    l_anyType = 0
    l_value = 0
    ModDomHelper__clinit()
    l_document = p_document
    l_node = p_node
    l_hashMap = p_hashMap
    l_stringUtil = StringUtil__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_keySet = jm_keySet_0(l_hashMap)
    if (jexc != 0) then
        return 0
    end if
    l_keyArray = jm_toArray_0(l_keySet)
    if (jexc != 0) then
        return 0
    end if
    l_size = jr_alen(l_keyArray)
    l_i = 0
    jfirst_N71810 = 1
    while 1
        if (not (jfirst_N71810 != 0)) then
            l_i = ji((l_i + 1))
        end if
        jfirst_N71810 = 0
        if (not ((l_i < l_size) != 0)) then
            break
        end if
        l_name = jr_aget(l_keyArray, l_i)
        if (jexc != 0) then
            break
        end if
        l_anyType = jm_get_1__hS(l_hashMap, l_name)
        if (jexc != 0) then
            break
        end if
        l_value = jm_getNonNull_1__hO(l_stringUtil, l_anyType)
        if (jexc != 0) then
            break
        end if
        jm_appendChild_1__hU(l_node, ModDomHelper__s_createTextNode_3__hOSS(l_document, l_name, l_value))
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return l_node
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_e012f769eb0a05da"] = [72, 97, 115, 104, 77, 97, 112, 32, 118, 97, 108, 117, 101, 32, 105, 115, 32, 116, 104, 101, 32, 119, 114, 111, 110, 103, 32, 105, 110, 115, 116, 97, 110, 99, 101, 32, 97, 110, 100, 32, 105, 115, 58, 32]

