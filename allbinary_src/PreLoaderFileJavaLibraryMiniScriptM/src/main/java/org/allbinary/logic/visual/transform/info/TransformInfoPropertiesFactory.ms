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
// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoPropertiesFactory extends Object
// jfield TransformInfoPropertiesFactory logUtil
TransformInfoPropertiesFactory__sinit = 0
TransformInfoPropertiesFactory__sv_instance = 0
TransformInfoPropertiesFactory__sget_instance = function()
    TransformInfoPropertiesFactory__clinit()
    return TransformInfoPropertiesFactory__sv_instance
    return 0
end function
TransformInfoPropertiesFactory__sset_instance = function(v)
    TransformInfoPropertiesFactory__clinit()
    globals.TransformInfoPropertiesFactory__sv_instance = v
    return v
    return 0
end function
TransformInfoPropertiesFactory__clinit = function()
    if (TransformInfoPropertiesFactory__sinit != 0) then
        return 0
    end if
    globals.TransformInfoPropertiesFactory__sinit = 1
    Object__clinit()
    globals.TransformInfoPropertiesFactory__sv_instance = TransformInfoPropertiesFactory__new_0()
    return 0
    return 0
end function
TransformInfoPropertiesFactory__initFields = function(this)
    TransformInfoPropertiesFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
TransformInfoPropertiesFactory__s_getInstance_0 = function()
    TransformInfoPropertiesFactory__clinit()
    return TransformInfoPropertiesFactory__sget_instance()
    return 0
    return 0
end function
TransformInfoPropertiesFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    TransformInfoPropertiesFactory__initFields(this)
    return 0
    return 0
end function
TransformInfoPropertiesFactory__new_0 = function()
    this = 0
    TransformInfoPropertiesFactory__clinit()
    this = jnew(jcid_TransformInfoPropertiesFactory, jsize_TransformInfoPropertiesFactory)
    TransformInfoPropertiesFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
TransformInfoPropertiesFactory__m_getInstance_1__pO = function(this, p_node)
    l_node = 0
    l_transformInfoChildNodeList = 0
    l_transformInfoData = 0
    l_attributes = 0
    l_attrNode = 0
    l_name = 0
    l_labelNode = 0
    l_label = 0
    l_descriptionNode = 0
    l_description = 0
    l_objectFileNode = 0
    l_objectFileName = 0
    l_objectConfigFileNode = 0
    l_objectConfigFileName = 0
    l_templateFileNode = 0
    l_templateFileName = 0
    l_transformInfoProperties = 0
    l_node = p_node
    l_transformInfoChildNodeList = jm_getChildNodes_0(l_node)
    if (jexc != 0) then
        return 0
    end if
    l_transformInfoData = TransformInfoData__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_attributes = jm_getAttributes_0(l_node)
    if (jexc != 0) then
        return 0
    end if
    l_attrNode = jm_getNamedItem_1__hS(l_attributes, jgetf_NAME(l_transformInfoData))
    if (jexc != 0) then
        return 0
    end if
    l_name = jm_getValue_0(l_attrNode)
    if (jexc != 0) then
        return 0
    end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jm_putF_3__hSOS(TransformInfoPropertiesFactory__uget_logUtil(this), jr_concat(jr_concat(jgetf_NEXT(CommonLabels__s_getInstance_0()), jr_str(jr_lit("jls_5cd0caa2c876cc37"))), l_name), this, jr_str(jr_lit("jls_9a5b38768899aafe")))
        if (jexc != 0) then
            return 0
        end if
    end if
    l_labelNode = DomSearchHelper__s_getNodeNoThrow_2__hSO(jgetf_LABEL(l_transformInfoData), l_transformInfoChildNodeList)
    if (jexc != 0) then
        return 0
    end if
    l_label = DomNodeHelper__s_getTextNodesValue_1__hO(l_labelNode)
    if (jexc != 0) then
        return 0
    end if
    if ((l_label == 0) != 0) then
        l_label = l_name
    end if
    l_descriptionNode = DomSearchHelper__s_getNode_2__hSO(jgetf_DESCRIPTION(l_transformInfoData), l_transformInfoChildNodeList)
    if (jexc != 0) then
        return 0
    end if
    l_description = DomNodeHelper__s_getTextNodesValue_1__hO(l_descriptionNode)
    if (jexc != 0) then
        return 0
    end if
    l_objectFileNode = DomSearchHelper__s_getNode_2__hSO(jgetf_OBJECTFILENAME(l_transformInfoData), l_transformInfoChildNodeList)
    if (jexc != 0) then
        return 0
    end if
    l_objectFileName = DomNodeHelper__s_getTextNodeValue_1__hO(l_objectFileNode)
    if (jexc != 0) then
        return 0
    end if
    l_objectConfigFileNode = DomSearchHelper__s_getNode_2__hSO(jgetf_OBJECTCONFIGFILENAME(l_transformInfoData), l_transformInfoChildNodeList)
    if (jexc != 0) then
        return 0
    end if
    l_objectConfigFileName = DomNodeHelper__s_getTextNodeValue_1__hO(l_objectConfigFileNode)
    if (jexc != 0) then
        return 0
    end if
    l_templateFileNode = DomSearchHelper__s_getNode_2__hSO(jgetf_TEMPLATEFILENAME(l_transformInfoData), l_transformInfoChildNodeList)
    if (jexc != 0) then
        return 0
    end if
    l_templateFileName = DomNodeHelper__s_getTextNodeValue_1__hO(l_templateFileNode)
    if (jexc != 0) then
        return 0
    end if
    l_transformInfoProperties = TransformInfoProperties__new_6(l_name, l_label, l_description, l_objectFileName, l_objectConfigFileName, l_templateFileName)
    if (jexc != 0) then
        return 0
    end if
    return l_transformInfoProperties
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_5cd0caa2c876cc37"] = [32, 86, 105, 101, 119, 32, 78, 97, 109, 101, 58, 32]
jlsc["jls_9a5b38768899aafe"] = [116, 111, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 72, 97, 115, 104, 77, 97, 112, 40, 41]

