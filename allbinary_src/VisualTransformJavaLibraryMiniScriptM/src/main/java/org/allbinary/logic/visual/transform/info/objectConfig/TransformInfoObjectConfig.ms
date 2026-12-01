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
// jpackage org.allbinary.logic.visual.transform.info.objectConfig
// jclass TransformInfoObjectConfig extends Object implements TransformInfoObjectConfigInterface
// jfield TransformInfoObjectConfig logUtil commonStrings ownerTransformInfoInterface document outputTypeName
TransformInfoObjectConfig__sinit = 0
TransformInfoObjectConfig__clinit = function()
    if (TransformInfoObjectConfig__sinit != 0) then
        return 0
    end if
    globals.TransformInfoObjectConfig__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
TransformInfoObjectConfig__initFields = function(this)
    TransformInfoObjectConfig__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    TransformInfoObjectConfig__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
TransformInfoObjectConfig__init_1 = function(this, p_transformInfoInterface)
    l_transformInfoInterface = 0
    l_stringBuffer = 0
    l_transformInfoInterface = p_transformInfoInterface
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    TransformInfoObjectConfig__initFields(this)
    TransformInfoObjectConfig__uset_ownerTransformInfoInterface(this, l_transformInfoInterface)
    jm_createDocument_0(this)
    if (jexc != 0) then
        return 0
    end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        l_stringBuffer = StringMaker__new_0()
        if (jexc != 0) then
            return 0
        end if
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_bb0c080f92bd0649")))
        if (jexc != 0) then
            return 0
        end if
        if ((TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this) != 0) != 0) then
            jm_append_1__hS(l_stringBuffer, jm_getName_0(TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this)))
            if (jexc != 0) then
                return 0
            end if
        else
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_8f267ee64c521223")))
            if (jexc != 0) then
                return 0
            end if
        end if
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_d3066f9749c8e16c")))
        if (jexc != 0) then
            return 0
        end if
        jm_append_1__hS(l_stringBuffer, jm_toString_0(this))
        if (jexc != 0) then
            return 0
        end if
        jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit("jls_f7f7bab04eea1a86")))
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
TransformInfoObjectConfig__new_1 = function(p_transformInfoInterface)
    this = 0
    TransformInfoObjectConfig__clinit()
    this = jnew(jcid_TransformInfoObjectConfig, jsize_TransformInfoObjectConfig)
    TransformInfoObjectConfig__init_1(this, p_transformInfoInterface)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
TransformInfoObjectConfig__init_2 = function(this, p_transformInfoInterface, p_document)
    l_transformInfoInterface = 0
    l_document = 0
    l_node = 0
    l_stringBuffer = 0
    l_transformInfoInterface = p_transformInfoInterface
    l_document = p_document
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    TransformInfoObjectConfig__initFields(this)
    TransformInfoObjectConfig__uset_ownerTransformInfoInterface(this, l_transformInfoInterface)
    TransformInfoObjectConfig__uset_document(this, l_document)
    l_node = DomSearchHelper__s_getNodeNoThrow_2__hSU(jgetf_NAME(OutputTypeData__s_getInstance_0()), jm_getChildNodes_0(jm_getRootNode_0(this)))
    if (jexc != 0) then
        return 0
    end if
    if ((l_node != 0) != 0) then
        jm_setOutputTypeName_1__hS(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_node))
        if (jexc != 0) then
            return 0
        end if
    end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        l_stringBuffer = StringMaker__new_0()
        if (jexc != 0) then
            return 0
        end if
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_bb0c080f92bd0649")))
        if (jexc != 0) then
            return 0
        end if
        if ((TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this) != 0) != 0) then
            jm_append_1__hS(l_stringBuffer, jm_getName_0(TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this)))
            if (jexc != 0) then
                return 0
            end if
        else
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_8f267ee64c521223")))
            if (jexc != 0) then
                return 0
            end if
        end if
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_d3066f9749c8e16c")))
        if (jexc != 0) then
            return 0
        end if
        jm_append_1__hS(l_stringBuffer, jm_toString_0(this))
        if (jexc != 0) then
            return 0
        end if
        jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit("jls_a5981a0e50c1ccd0")))
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
TransformInfoObjectConfig__new_2 = function(p_transformInfoInterface, p_document)
    this = 0
    TransformInfoObjectConfig__clinit()
    this = jnew(jcid_TransformInfoObjectConfig, jsize_TransformInfoObjectConfig)
    TransformInfoObjectConfig__init_2(this, p_transformInfoInterface, p_document)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
TransformInfoObjectConfig__init_3 = function(this, p_transformInfoInterface, p_name, p_type)
    l_transformInfoInterface = 0
    l_name = 0
    l_type = 0
    l_configNameAttr = 0
    l_objectConfigNode = 0
    l_stringBuffer = 0
    l_transformInfoInterface = p_transformInfoInterface
    l_name = p_name
    l_type = p_type
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    TransformInfoObjectConfig__initFields(this)
    TransformInfoObjectConfig__uset_ownerTransformInfoInterface(this, l_transformInfoInterface)
    jm_createDocument_0(this)
    if (jexc != 0) then
        return 0
    end if
    l_configNameAttr = jm_createAttribute_1__hS(TransformInfoObjectConfig__uget_document(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    jm_setValue_1__hS(l_configNameAttr, l_name)
    if (jexc != 0) then
        return 0
    end if
    l_objectConfigNode = jm_item_1__hI(jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0)
    if (jexc != 0) then
        return 0
    end if
    jm_appendChild_1__hO(l_objectConfigNode, l_configNameAttr)
    if (jexc != 0) then
        return 0
    end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        l_stringBuffer = StringMaker__new_0()
        if (jexc != 0) then
            return 0
        end if
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_bb0c080f92bd0649")))
        if (jexc != 0) then
            return 0
        end if
        if ((TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this) != 0) != 0) then
            jm_append_1__hS(l_stringBuffer, jm_getName_0(TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this)))
            if (jexc != 0) then
                return 0
            end if
        else
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_8f267ee64c521223")))
            if (jexc != 0) then
                return 0
            end if
        end if
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_d3066f9749c8e16c")))
        if (jexc != 0) then
            return 0
        end if
        jm_append_1__hS(l_stringBuffer, jm_toString_0(this))
        if (jexc != 0) then
            return 0
        end if
        jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit("jls_1fdff0af95cb5f09")))
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
TransformInfoObjectConfig__new_3 = function(p_transformInfoInterface, p_name, p_type)
    this = 0
    TransformInfoObjectConfig__clinit()
    this = jnew(jcid_TransformInfoObjectConfig, jsize_TransformInfoObjectConfig)
    TransformInfoObjectConfig__init_3(this, p_transformInfoInterface, p_name, p_type)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
TransformInfoObjectConfig__m_createDocument_0 = function(this)
    l_objectConfigNode = 0
    TransformInfoObjectConfig__uset_document(this, DomDocumentHelper__s_create_0())
    if (jexc != 0) then
        return 0
    end if
    l_objectConfigNode = jm_createElement_1__hS(TransformInfoObjectConfig__uget_document(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    jm_appendChild_1__hO(TransformInfoObjectConfig__uget_document(this), l_objectConfigNode)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
TransformInfoObjectConfig__m_getTransformInfoInterface_0 = function(this)
    return TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this)
    return 0
    return 0
end function
TransformInfoObjectConfig__m_toXmlDoc_0 = function(this)
    return TransformInfoObjectConfig__uget_document(this)
    return 0
    return 0
end function
TransformInfoObjectConfig__m_setDocument_1__pO = function(this, p_document)
    l_document = 0
    l_document = p_document
    TransformInfoObjectConfig__uset_document(this, l_document)
    return 0
    return 0
end function
TransformInfoObjectConfig__m_containsView_1__pO = function(this, p_transformInfoInterface)
    l_transformInfoInterface = 0
    l_objectConfigNode = 0
    l_viewNodeList = 0
    l_numberOfViews = 0
    l_index = 0
    jfirst_N73165 = 0
    l_viewNode = 0
    l_viewAttributes = 0
    l_attrNode = 0
    l_transformInfoInterface = p_transformInfoInterface
    l_objectConfigNode = jm_item_1__hI(jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0)
    if (jexc != 0) then
        return 0
    end if
    l_viewNodeList = jm_getChildNodes_0(l_objectConfigNode)
    if (jexc != 0) then
        return 0
    end if
    l_numberOfViews = jm_getLength_0(l_viewNodeList)
    if (jexc != 0) then
        return 0
    end if
    l_index = 0
    jfirst_N73165 = 1
    while 1
        if (not (jfirst_N73165 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N73165 = 0
        if (not ((l_index < l_numberOfViews) != 0)) then
            break
        end if
        l_viewNode = jm_item_1__hI(l_viewNodeList, l_index)
        if (jexc != 0) then
            break
        end if
        l_viewAttributes = jm_getAttributes_0(l_viewNode)
        if (jexc != 0) then
            break
        end if
        l_attrNode = jm_getNamedItem_1__hS(l_viewAttributes, jgetf_NAME(TransformInfoData__s_getInstance_0()))
        if (jexc != 0) then
            break
        end if
        if ((jm_compareTo_1__hU(jm_getName_0(l_transformInfoInterface), jm_getValue_0(l_attrNode)) == 0) != 0) then
            return 1
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
    return 0
end function
TransformInfoObjectConfig__m_getTemplateAttributes_0 = function(this)
    l_componentNode = 0
    l_componentNode = jm_item_1__hI(jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0)
    if (jexc != 0) then
        return 0
    end if
    return jm_getAttributes_0(l_componentNode)
    return 0
    return 0
end function
TransformInfoObjectConfig__m_getName_0 = function(this)
    l_attrNode = 0
    l_attrNode = jm_getNamedItem_1__hS(jm_getTemplateAttributes_0(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    return jm_getValue_0(l_attrNode)
    return 0
    return 0
end function
TransformInfoObjectConfig__m_setName_1__pS = function(this, p_name)
    l_name = 0
    l_attrNode = 0
    l_name = p_name
    l_attrNode = jm_getNamedItem_1__hS(jm_getTemplateAttributes_0(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    jm_setValue_1__hS(l_attrNode, l_name)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
TransformInfoObjectConfig__m_getNodeVector_1__pS = function(this, p_nodeName)
    l_nodeName = 0
    l_componentsNodeList = 0
    l_viewNodeVector = 0
    l_numberOfViews = 0
    l_stringBuffer = 0
    l_nodeName = p_nodeName
    l_componentsNodeList = jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(this), l_nodeName)
    if (jexc != 0) then
        return 0
    end if
    if ((((l_componentsNodeList != 0) != 0) and ((jm_getLength_0(l_componentsNodeList) > 0) != 0)) != 0) then
        l_viewNodeVector = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(TransformInfoData__s_getInstance_0()), jm_getChildNodes_0(jm_item_1__hI(l_componentsNodeList, 0)))
        if (jexc != 0) then
            return 0
        end if
        l_numberOfViews = jm_size_0(l_viewNodeVector)
        if (jexc != 0) then
            return 0
        end if
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            l_stringBuffer = StringMaker__new_0()
            if (jexc != 0) then
                return 0
            end if
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_6cf1985fbf26baa2")))
            if (jexc != 0) then
                return 0
            end if
            jm_append_1__hS(l_stringBuffer, l_nodeName)
            if (jexc != 0) then
                return 0
            end if
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_ebb9351aa7b19517")))
            if (jexc != 0) then
                return 0
            end if
            jm_appendint_1__hI(l_stringBuffer, l_numberOfViews)
            if (jexc != 0) then
                return 0
            end if
            jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit("jls_5a7d9a7fdde12a9b")))
            if (jexc != 0) then
                return 0
            end if
        end if
        return l_viewNodeVector
    end if
    return BasicArrayListD__new_0()
    return 0
    return 0
end function
TransformInfoObjectConfig__m_getTransformDomNodes_1__pS = function(this, p_nodeName)
    l_nodeName = 0
    l_viewVector = 0
    l_viewNodeVector = 0
    l_size = 0
    l_index = 0
    jfirst_N74757 = 0
    l_viewNode = 0
    l_nodeName = p_nodeName
    l_viewVector = BasicArrayListD__new_0()
    if (jexc != 0) then
        return 0
    end if
    l_viewNodeVector = jm_getNodeVector_1__hS(this, l_nodeName)
    if (jexc != 0) then
        return 0
    end if
    l_size = jm_size_0(l_viewNodeVector)
    if (jexc != 0) then
        return 0
    end if
    l_index = 0
    jfirst_N74757 = 1
    while 1
        if (not (jfirst_N74757 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N74757 = 0
        if (not ((l_index < l_size) != 0)) then
            break
        end if
        l_viewNode = jm_get_1__hI(l_viewNodeVector, l_index)
        if (jexc != 0) then
            break
        end if
        jm_add_1__hO(l_viewVector, TransformInfoDomNode__new_1(l_viewNode))
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return l_viewVector
    return 0
    return 0
end function
TransformInfoObjectConfig__m_getTransforms_1__pS = function(this, p_nodeName)
    l_nodeName = 0
    l_viewVector = 0
    l_viewNodeVector = 0
    l_size = 0
    l_index = 0
    jfirst_N75154 = 0
    l_viewNode = 0
    l_nodeName = p_nodeName
    l_viewVector = BasicArrayListD__new_0()
    if (jexc != 0) then
        return 0
    end if
    l_viewNodeVector = jm_getNodeVector_1__hS(this, l_nodeName)
    if (jexc != 0) then
        return 0
    end if
    l_size = jm_size_0(l_viewNodeVector)
    if (jexc != 0) then
        return 0
    end if
    l_index = 0
    jfirst_N75154 = 1
    while 1
        if (not (jfirst_N75154 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N75154 = 0
        if (not ((l_index < l_size) != 0)) then
            break
        end if
        l_viewNode = jm_get_1__hI(l_viewNodeVector, l_index)
        if (jexc != 0) then
            break
        end if
        jm_add_1__hU(l_viewVector, jm_getTransformInfoInterface_0(TransformInfoDomNode__new_1(l_viewNode)))
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return l_viewVector
    return 0
    return 0
end function
TransformInfoObjectConfig__m_getTransformsGroup_1__pS = function(this, p_group)
    l_group = 0
    l_viewVector = 0
    l_GROUP = 0
    l_componentsNodeList = 0
    l_componentsNode = 0
    l_length = 0
    l_index = 0
    jfirst_N76007 = 0
    l_node = 0
    l_attributes = 0
    l_attrNode = 0
    l_value = 0
    l_viewNodeVector = 0
    l_numberOfViews = 0
    l_size = 0
    jfirst_N76645 = 0
    l_viewNode = 0
    l_group = p_group
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_13c66f4c79515cee")), l_group), this, jr_str(jr_lit("jls_39a626f2f67230c7")))
        if (jexc != 0) then
            return 0
        end if
    end if
    l_viewVector = BasicArrayListD__new_0()
    if (jexc != 0) then
        return 0
    end if
    l_GROUP = jgetf_GROUP(TransformInfosData__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    l_componentsNodeList = jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(this), l_GROUP)
    if (jexc != 0) then
        return 0
    end if
    if ((((l_componentsNodeList != 0) != 0) and ((jm_getLength_0(l_componentsNodeList) > 0) != 0)) != 0) then
        l_componentsNode = jm_item_1__hI(l_componentsNodeList, 0)
        if (jexc != 0) then
            return 0
        end if
        l_length = jm_getLength_0(l_componentsNodeList)
        if (jexc != 0) then
            return 0
        end if
        l_index = 0
        jfirst_N76007 = 1
        while 1
            if (not (jfirst_N76007 != 0)) then
                l_index = ji((l_index + 1))
            end if
            jfirst_N76007 = 0
            if (not ((l_index < l_length) != 0)) then
                break
            end if
            l_node = jm_item_1__hI(l_componentsNodeList, l_index)
            if (jexc != 0) then
                break
            end if
            l_attributes = jm_getAttributes_0(l_node)
            if (jexc != 0) then
                break
            end if
            l_attrNode = jm_getNamedItem_1__hS(l_attributes, l_GROUP)
            if (jexc != 0) then
                break
            end if
            l_value = jm_getValue_0(l_attrNode)
            if (jexc != 0) then
                break
            end if
            if ((jm_compareTo_1__hS(l_value, l_group) == 0) != 0) then
                l_componentsNode = l_node
                break
            end if
        end while
        if (jexc != 0) then
            return 0
        end if
        l_viewNodeVector = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(TransformInfoData__s_getInstance_0()), jm_getChildNodes_0(l_componentsNode))
        if (jexc != 0) then
            return 0
        end if
        l_numberOfViews = jm_size_0(l_viewNodeVector)
        if (jexc != 0) then
            return 0
        end if
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_deb47706bd22c28c")), jr_strOfLong(l_numberOfViews)), this, jr_str(jr_lit("jls_39a626f2f67230c7")))
            if (jexc != 0) then
                return 0
            end if
        end if
        l_size = jm_size_0(l_viewNodeVector)
        if (jexc != 0) then
            return 0
        end if
        l_index = 0
        jfirst_N76645 = 1
        while 1
            if (not (jfirst_N76645 != 0)) then
                l_index = ji((l_index + 1))
            end if
            jfirst_N76645 = 0
            if (not ((l_index < l_size) != 0)) then
                break
            end if
            l_viewNode = jm_get_1__hI(l_viewNodeVector, l_index)
            if (jexc != 0) then
                break
            end if
            jm_add_1__hO(l_viewVector, TransformInfoDomNode__new_1(l_viewNode))
            if (jexc != 0) then
                break
            end if
        end while
        if (jexc != 0) then
            return 0
        end if
    else
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            if ((l_componentsNodeList == 0) != 0) then
                jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jr_str(jr_lit("jls_6d18f19d24a8ecba")), this, jr_str(jr_lit("jls_39a626f2f67230c7")))
                if (jexc != 0) then
                    return 0
                end if
            else
                jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jr_str(jr_lit("jls_09e46c20c2ea9575")), this, jr_str(jr_lit("jls_39a626f2f67230c7")))
                if (jexc != 0) then
                    return 0
                end if
            end if
        end if
    end if
    return l_viewVector
    return 0
    return 0
end function
TransformInfoObjectConfig__m_getTransformDomNodes_0 = function(this)
    return jm_getTransformDomNodes_1__hS(this, jgetf_GROUP(TransformInfosData__s_getInstance_0()))
    return 0
    return 0
end function
TransformInfoObjectConfig__m_getTransforms_0 = function(this)
    return jm_getTransforms_1__hS(this, jgetf_NAME(TransformInfosData__s_getInstance_0()))
    return 0
    return 0
end function
TransformInfoObjectConfig__m_getGroupTransforms_0 = function(this)
    return jm_getTransforms_1__hS(this, jgetf_GROUP(TransformInfosData__s_getInstance_0()))
    return 0
    return 0
end function
TransformInfoObjectConfig__m_getParentTransforms_0 = function(this)
    return jm_getTransforms_1__hS(this, jgetf_PARENT(TransformInfoData__s_getInstance_0()))
    return 0
    return 0
end function
TransformInfoObjectConfig__m_getRootNode_0 = function(this)
    return jm_item_1__hI(jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0)
    return 0
    return 0
end function
TransformInfoObjectConfig__m_setOutputTypeName_1__pS = function(this, p_outputTypeName)
    l_outputTypeName = 0
    l_outputTypeName = p_outputTypeName
    TransformInfoObjectConfig__uset_outputTypeName(this, l_outputTypeName)
    return 0
    return 0
end function
TransformInfoObjectConfig__m_getOutputTypeName_0 = function(this)
    return TransformInfoObjectConfig__uget_outputTypeName(this)
    return 0
    return 0
end function
TransformInfoObjectConfig__m_getInputOutputTypeName_0 = function(this)
    l_node = 0
    l_node = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(InputOutputTypeData__s_getInstance_0()), jm_getChildNodes_0(jm_getRootNode_0(this)))
    if (jexc != 0) then
        return 0
    end if
    return DomNodeHelper__s_getTextNodeValue_1__hO(l_node)
    return 0
    return 0
end function
TransformInfoObjectConfig__m_getInputOutputTypeFile_0 = function(this)
    l_node = 0
    l_node = DomSearchHelper__s_getNode_2__hUU(jgetf_FILE(InputOutputTypeData__s_getInstance_0()), jm_getChildNodes_0(jm_getRootNode_0(this)))
    if (jexc != 0) then
        return 0
    end if
    return DomNodeHelper__s_getTextNodeValue_1__hO(l_node)
    return 0
    return 0
end function
TransformInfoObjectConfig__m_getImportUriPath_0 = function(this)
    l_node = 0
    l_node = DomSearchHelper__s_getNode_2__hSU(jgetf_ROOT_IMPORT_URI(XslData__s_getInstance_0()), jm_getChildNodes_0(jm_getRootNode_0(this)))
    if (jexc != 0) then
        return 0
    end if
    return DomNodeHelper__s_getTextNodeValue_1__hO(l_node)
    return 0
    return 0
end function
TransformInfoObjectConfig__m_toString_0 = function(this)
    l_e = 0
    while 1
        if ((TransformInfoObjectConfig__uget_document(this) != 0) != 0) then
            return XmlDocumentHelper__s_toString_1__hO(TransformInfoObjectConfig__uget_document(this))
        else
            return 0
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jr_str(jr_lit("jls_34ba7050af0e8ceb")), this, jgetf_TOSTRING(TransformInfoObjectConfig__uget_commonStrings(this)))
            if (jexc != 0) then
                return 0
            end if
        end if
        return 0
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_bb0c080f92bd0649"] = [84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 58, 32]
jlsc["jls_8f267ee64c521223"] = [78, 111, 32, 79, 119, 110, 101, 114, 33, 63, 35, 64]
jlsc["jls_d3066f9749c8e16c"] = [10, 67, 111, 110, 115, 116, 114, 117, 99, 116, 101, 100, 32, 119, 105, 116, 104, 32, 100, 111, 99, 117, 109, 101, 110, 116, 58, 32]
jlsc["jls_f7f7bab04eea1a86"] = [67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114, 40, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 73, 110, 116, 101, 114, 102, 97, 99, 101, 41]
jlsc["jls_a5981a0e50c1ccd0"] = [67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114, 40, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 73, 110, 116, 101, 114, 102, 97, 99, 101, 44, 32, 68, 111, 99, 117, 109, 101, 110, 116, 41]
jlsc["jls_1fdff0af95cb5f09"] = [67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114, 40, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 73, 110, 116, 101, 114, 102, 97, 99, 101, 44, 32, 110, 97, 109, 101, 44, 32, 116, 121, 112, 101, 41]
jlsc["jls_6cf1985fbf26baa2"] = [78, 117, 109, 98, 101, 114, 32, 79, 102, 32]
jlsc["jls_ebb9351aa7b19517"] = [32, 78, 111, 100, 101, 115, 58, 32]
jlsc["jls_5a7d9a7fdde12a9b"] = [103, 101, 116, 78, 111, 100, 101, 86, 101, 99, 116, 111, 114, 40, 110, 111, 100, 101, 110, 97, 109, 101, 41]
jlsc["jls_13c66f4c79515cee"] = [83, 116, 97, 114, 116, 101, 100, 58, 32]
jlsc["jls_39a626f2f67230c7"] = [103, 101, 116, 84, 114, 97, 110, 115, 102, 111, 114, 109, 115, 71, 114, 111, 117, 112, 40, 41]
jlsc["jls_deb47706bd22c28c"] = [78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 78, 111, 100, 101, 115, 58, 32]
jlsc["jls_6d18f19d24a8ecba"] = [78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 78, 111, 100, 101, 115, 58, 32, 78, 85, 76, 76]
jlsc["jls_09e46c20c2ea9575"] = [78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 78, 111, 100, 101, 115, 58, 32, 48]
jlsc["jls_34ba7050af0e8ceb"] = [68, 79, 77, 32, 68, 111, 99, 117, 109, 101, 110, 116, 32, 101, 114, 114, 111, 114]

