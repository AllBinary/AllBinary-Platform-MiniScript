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
// jpackage org.allbinary.input.automation.actions.script.condition
// jclass AlwaysActionScriptCondition extends BasicProfileActionScriptCondition implements AlwaysActionScriptConditionInterface
// jfield AlwaysActionScriptCondition logUtil alwaysActionScriptConditionJPanel isOn
AlwaysActionScriptCondition__sinit = 0
AlwaysActionScriptCondition__sv_NAME = 0
AlwaysActionScriptCondition__sget_NAME = function()
    AlwaysActionScriptCondition__clinit()
    return AlwaysActionScriptCondition__sv_NAME
    return 0
end function
AlwaysActionScriptCondition__sset_NAME = function(v)
    AlwaysActionScriptCondition__clinit()
    globals.AlwaysActionScriptCondition__sv_NAME = v
    return v
    return 0
end function
AlwaysActionScriptCondition__clinit = function()
    if (AlwaysActionScriptCondition__sinit != 0) then
        return 0
    end if
    globals.AlwaysActionScriptCondition__sinit = 1
    BasicProfileActionScriptCondition__clinit()
    globals.AlwaysActionScriptCondition__sv_NAME = jr_str(jr_lit("jls_dc553c9a523be9f8"))
    return 0
    return 0
end function
AlwaysActionScriptCondition__initFields = function(this)
    AlwaysActionScriptCondition__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
AlwaysActionScriptCondition__init_1 = function(this, p_node)
    l_node = 0
    l_actionNode = 0
    l_nodeList = 0
    l_index = 0
    jfirst_N70228 = 0
    l_childNode = 0
    l_booleanString = 0
    l_node = p_node
    BasicProfileActionScriptCondition__init_2(this, AlwaysActionScriptCondition__sget_NAME(), l_node)
    if (jexc != 0) then
        return 0
    end if
    AlwaysActionScriptCondition__initFields(this)
    l_actionNode = DomSearchHelper__s_getNode_2__hSU(AlwaysActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node))
    if (jexc != 0) then
        return 0
    end if
    if ((l_actionNode != 0) != 0) then
        l_nodeList = jm_getChildNodes_0(l_actionNode)
        if (jexc != 0) then
            return 0
        end if
        l_index = 0
        jfirst_N70228 = 1
        while 1
            if (not (jfirst_N70228 != 0)) then
                l_index = ji((l_index + 1))
            end if
            jfirst_N70228 = 0
            if (not ((l_index < jm_getLength_0(l_nodeList)) != 0)) then
                break
            end if
            l_childNode = jm_item_1__hI(l_nodeList, l_index)
            if (jexc != 0) then
                break
            end if
            if ((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), AlwaysActionScriptConditionData__sget_IS_ON()) == 0) != 0) then
                l_booleanString = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode)
                if (jexc != 0) then
                    break
                end if
                jm_setIsOn_1__hZ(this, jm_booleanValue_0(Boolean__new_1(l_booleanString)))
                if (jexc != 0) then
                    break
                end if
            else
                jthrow(Exception__new_1(jr_str(jr_lit("jls_c163e8f63994e4a0"))))
                if (jexc != 0) then
                    break
                end if
            end if
        end while
        if (jexc != 0) then
            return 0
        end if
    else
        jthrow(Exception__new_1(jr_str(jr_lit("jls_28415120ec714de7"))))
        if (jexc != 0) then
            return 0
        end if
    end if
    jm_init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
AlwaysActionScriptCondition__new_1 = function(p_node)
    this = 0
    AlwaysActionScriptCondition__clinit()
    this = jnew(jcid_AlwaysActionScriptCondition, jsize_AlwaysActionScriptCondition)
    AlwaysActionScriptCondition__init_1(this, p_node)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
AlwaysActionScriptCondition__init_0 = function(this)
    BasicProfileActionScriptCondition__init_1(this, AlwaysActionScriptCondition__sget_NAME())
    if (jexc != 0) then
        return 0
    end if
    AlwaysActionScriptCondition__initFields(this)
    jm_init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
AlwaysActionScriptCondition__new_0 = function()
    this = 0
    AlwaysActionScriptCondition__clinit()
    this = jnew(jcid_AlwaysActionScriptCondition, jsize_AlwaysActionScriptCondition)
    AlwaysActionScriptCondition__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
AlwaysActionScriptCondition__m_init_0 = function(this)
    AlwaysActionScriptCondition__uset_alwaysActionScriptConditionJPanel(this, AlwaysActionScriptConditionJPanel__new_1(this))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
AlwaysActionScriptCondition__m_isIsOn_0 = function(this)
    return AlwaysActionScriptCondition__uget_isOn(this)
    return 0
    return 0
end function
AlwaysActionScriptCondition__m_setIsOn_1__pZ = function(this, p_isOn)
    l_isOn = 0
    l_isOn = p_isOn
    AlwaysActionScriptCondition__uset_isOn(this, l_isOn)
    return 0
    return 0
end function
AlwaysActionScriptCondition__m_showDialog_0 = function(this)
    jm_setVisible_1__hZ(jm_getAlwaysActionJDialog_0(AlwaysActionScriptCondition__uget_alwaysActionScriptConditionJPanel(this)), 1)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
AlwaysActionScriptCondition__m_toHashMap_0 = function(this)
    l_hashMap = 0
    l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    jm_put_2__hSS(l_hashMap, AlwaysActionScriptConditionData__sget_IS_ON(), jr_strOfBool(jm_isIsOn_0(this)))
    if (jexc != 0) then
        return 0
    end if
    jm_putF_3__hSOS(AlwaysActionScriptCondition__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_b46d3375aab62504")), jm_toString_0(l_hashMap)), this, jr_str(jr_lit("jls_d33dc81abebc5a3e")))
    if (jexc != 0) then
        return 0
    end if
    return l_hashMap
    return 0
    return 0
end function
AlwaysActionScriptCondition__m_toXmlNode_1__pO = function(this, p_document)
    l_document = 0
    l_node = 0
    l_document = p_document
    l_node = BasicProfileActionScriptCondition__m_toXmlNode_1__hO(this, l_document)
    if (jexc != 0) then
        return 0
    end if
    jm_appendChild_1__hU(l_node, ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, AlwaysActionScriptConditionData__sget_NAME(), jm_toHashMap_0(this)))
    if (jexc != 0) then
        return 0
    end if
    return l_node
    return 0
    return 0
end function
AlwaysActionScriptCondition__m_shouldProcess_1__pO = function(this, p_frame)
    l_frame = 0
    l_frame = p_frame
    if (jm_isIsOn_0(this) != 0) then
        return BasicProfileActionScriptCondition__m_shouldProcess_1__hO(this, l_frame)
    end if
    return 0
    return 0
    return 0
end function
AlwaysActionScriptCondition__m_log_0 = function(this)
    jm_putF_3__hSOS(AlwaysActionScriptCondition__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_b8ac2cde809e9d59")), jr_strOfBool(jm_isIsOn_0(this))), this, jr_str(jr_lit("jls_1e40a02eb4fde725")))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_dc553c9a523be9f8"] = [65, 108, 119, 97, 121, 115, 32, 79, 110, 47, 79, 102, 102]
jlsc["jls_c163e8f63994e4a0"] = [65, 99, 116, 105, 111, 110, 32, 83, 99, 114, 105, 112, 116, 32, 67, 111, 110, 100, 105, 116, 105, 111, 110, 32, 85, 110, 107, 110, 111, 119, 110, 32, 78, 111, 100, 101]
jlsc["jls_28415120ec714de7"] = [65, 99, 116, 105, 111, 110, 32, 83, 99, 114, 105, 112, 116, 32, 67, 111, 110, 100, 105, 116, 105, 111, 110, 32, 78, 111, 100, 101, 32, 78, 117, 108, 108]
jlsc["jls_b46d3375aab62504"] = [72, 97, 115, 104, 77, 97, 112, 58, 32]
jlsc["jls_d33dc81abebc5a3e"] = [116, 111, 72, 97, 115, 104, 77, 97, 112, 40, 41]
jlsc["jls_b8ac2cde809e9d59"] = [73, 115, 32, 79, 110, 58, 32]
jlsc["jls_1e40a02eb4fde725"] = [108, 111, 103]

