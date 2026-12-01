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
// jclass TimeIntervalActionScriptCondition extends BasicProfileActionScriptCondition implements TimeIntervalActionScriptConditionInterface
// jfield TimeIntervalActionScriptCondition logUtil timeIntervalActionScriptConditionJPanel timeHelper
TimeIntervalActionScriptCondition__sinit = 0
TimeIntervalActionScriptCondition__sv_NAME = 0
TimeIntervalActionScriptCondition__sget_NAME = function()
    TimeIntervalActionScriptCondition__clinit()
    return TimeIntervalActionScriptCondition__sv_NAME
    return 0
end function
TimeIntervalActionScriptCondition__sset_NAME = function(v)
    TimeIntervalActionScriptCondition__clinit()
    globals.TimeIntervalActionScriptCondition__sv_NAME = v
    return v
    return 0
end function
TimeIntervalActionScriptCondition__clinit = function()
    if (TimeIntervalActionScriptCondition__sinit != 0) then
        return 0
    end if
    globals.TimeIntervalActionScriptCondition__sinit = 1
    BasicProfileActionScriptCondition__clinit()
    globals.TimeIntervalActionScriptCondition__sv_NAME = jr_str(jr_lit("jls_c83670e45545a236"))
    return 0
    return 0
end function
TimeIntervalActionScriptCondition__initFields = function(this)
    TimeIntervalActionScriptCondition__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
TimeIntervalActionScriptCondition__init_1 = function(this, p_node)
    l_node = 0
    l_actionNode = 0
    l_nodeList = 0
    l_index = 0
    jfirst_N70347 = 0
    l_childNode = 0
    l_interval = 0
    l_node = p_node
    BasicProfileActionScriptCondition__init_2(this, TimeIntervalActionScriptCondition__sget_NAME(), l_node)
    if (jexc != 0) then
        return 0
    end if
    TimeIntervalActionScriptCondition__initFields(this)
    l_actionNode = DomSearchHelper__s_getNode_2__hSU(TimeIntervalActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node))
    if (jexc != 0) then
        return 0
    end if
    if ((l_actionNode != 0) != 0) then
        l_nodeList = jm_getChildNodes_0(l_actionNode)
        if (jexc != 0) then
            return 0
        end if
        l_index = 0
        jfirst_N70347 = 1
        while 1
            if (not (jfirst_N70347 != 0)) then
                l_index = ji((l_index + 1))
            end if
            jfirst_N70347 = 0
            if (not ((l_index < jm_getLength_0(l_nodeList)) != 0)) then
                break
            end if
            l_childNode = jm_item_1__hI(l_nodeList, l_index)
            if (jexc != 0) then
                break
            end if
            if ((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), TimeIntervalActionScriptConditionData__sget_TIME()) == 0) != 0) then
                l_interval = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode)
                if (jexc != 0) then
                    break
                end if
                jm_setTimeDelayHelper_1__hO(this, TimeDelayHelper__new_1(Integer__s_valueOfString_1(l_interval)))
                if (jexc != 0) then
                    break
                end if
            else
                jthrow(Exception__new_1(jr_str(jr_lit("jls_8cdfcf2d2f8be76f"))))
                if (jexc != 0) then
                    break
                end if
            end if
        end while
        if (jexc != 0) then
            return 0
        end if
    else
        jthrow(Exception__new_1(jr_str(jr_lit("jls_892fb44a3382435f"))))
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
TimeIntervalActionScriptCondition__new_1 = function(p_node)
    this = 0
    TimeIntervalActionScriptCondition__clinit()
    this = jnew(jcid_TimeIntervalActionScriptCondition, jsize_TimeIntervalActionScriptCondition)
    TimeIntervalActionScriptCondition__init_1(this, p_node)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
TimeIntervalActionScriptCondition__init_0 = function(this)
    BasicProfileActionScriptCondition__init_1(this, TimeIntervalActionScriptCondition__sget_NAME())
    if (jexc != 0) then
        return 0
    end if
    TimeIntervalActionScriptCondition__initFields(this)
    jm_setTimeDelayHelper_1__hO(this, TimeDelayHelper__new_1(0))
    if (jexc != 0) then
        return 0
    end if
    jm_init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
TimeIntervalActionScriptCondition__new_0 = function()
    this = 0
    TimeIntervalActionScriptCondition__clinit()
    this = jnew(jcid_TimeIntervalActionScriptCondition, jsize_TimeIntervalActionScriptCondition)
    TimeIntervalActionScriptCondition__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
TimeIntervalActionScriptCondition__m_init_0 = function(this)
    TimeIntervalActionScriptCondition__uset_timeIntervalActionScriptConditionJPanel(this, TimeIntervalActionScriptConditionJPanel__new_1(this))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
TimeIntervalActionScriptCondition__m_showDialog_0 = function(this)
    jm_setVisible_1__hZ(jm_getTimeIntervalActionJDialog_0(TimeIntervalActionScriptCondition__uget_timeIntervalActionScriptConditionJPanel(this)), 1)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
TimeIntervalActionScriptCondition__m_toHashMap_0 = function(this)
    l_hashMap = 0
    l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    jm_put_2__hSS(l_hashMap, TimeIntervalActionScriptConditionData__sget_TIME(), jr_strOfLong(jgetf_delay(TimeIntervalActionScriptCondition__uget_timeHelper(this))))
    if (jexc != 0) then
        return 0
    end if
    jm_putF_3__hSOS(TimeIntervalActionScriptCondition__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_b46d3375aab62504")), jm_toString_0(l_hashMap)), this, jr_str(jr_lit("jls_d33dc81abebc5a3e")))
    if (jexc != 0) then
        return 0
    end if
    return l_hashMap
    return 0
    return 0
end function
TimeIntervalActionScriptCondition__m_toXmlNode_1__pO = function(this, p_document)
    l_document = 0
    l_node = 0
    l_document = p_document
    l_node = BasicProfileActionScriptCondition__m_toXmlNode_1__hO(this, l_document)
    if (jexc != 0) then
        return 0
    end if
    jm_appendChild_1__hU(l_node, ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, TimeIntervalActionScriptConditionData__sget_NAME(), jm_toHashMap_0(this)))
    if (jexc != 0) then
        return 0
    end if
    return l_node
    return 0
    return 0
end function
TimeIntervalActionScriptCondition__m_log_0 = function(this)
    jm_putF_3__hSOS(TimeIntervalActionScriptCondition__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_1509b7a2524e60fd")), jr_strOfLong(jgetf_delay(TimeIntervalActionScriptCondition__uget_timeHelper(this)))), this, jr_str(jr_lit("jls_1e40a02eb4fde725")))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
TimeIntervalActionScriptCondition__m_getTimeDelayHelper_0 = function(this)
    return TimeIntervalActionScriptCondition__uget_timeHelper(this)
    return 0
    return 0
end function
TimeIntervalActionScriptCondition__m_setTimeDelayHelper_1__pO = function(this, p_timeHelper)
    l_timeHelper = 0
    l_timeHelper = p_timeHelper
    TimeIntervalActionScriptCondition__uset_timeHelper(this, l_timeHelper)
    return 0
    return 0
end function
TimeIntervalActionScriptCondition__m_shouldProcess_1__pO = function(this, p_frame)
    l_frame = 0
    l_timeHelper = 0
    l_frame = p_frame
    l_timeHelper = jm_getTimeDelayHelper_0(this)
    if (jexc != 0) then
        return 0
    end if
    if (jm_isTimeTNT_0(l_timeHelper) != 0) then
        jm_setStartTimeTNT_0(l_timeHelper)
        if (jexc != 0) then
            return 0
        end if
        return BasicProfileActionScriptCondition__m_shouldProcess_1__hO(this, l_frame)
    end if
    return 0
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_c83670e45545a236"] = [84, 105, 109, 101, 32, 73, 110, 116, 101, 114, 118, 97, 108]
jlsc["jls_8cdfcf2d2f8be76f"] = [84, 105, 109, 101, 32, 73, 110, 116, 101, 114, 118, 97, 108, 32, 65, 99, 116, 105, 111, 110, 32, 83, 99, 114, 105, 112, 116, 32, 67, 111, 110, 100, 105, 116, 105, 111, 110, 32, 85, 110, 107, 110, 111, 119, 110, 32, 78, 111, 100, 101]
jlsc["jls_892fb44a3382435f"] = [84, 105, 109, 101, 32, 73, 110, 116, 101, 114, 118, 97, 108, 32, 65, 99, 116, 105, 111, 110, 32, 83, 99, 114, 105, 112, 116, 32, 67, 111, 110, 100, 105, 116, 105, 111, 110, 32, 78, 111, 100, 101, 32, 78, 117, 108, 108]
jlsc["jls_b46d3375aab62504"] = [72, 97, 115, 104, 77, 97, 112, 58, 32]
jlsc["jls_d33dc81abebc5a3e"] = [116, 111, 72, 97, 115, 104, 77, 97, 112, 40, 41]
jlsc["jls_1509b7a2524e60fd"] = [84, 105, 109, 101, 32, 73, 110, 116, 101, 114, 118, 97, 108, 58, 32]
jlsc["jls_1e40a02eb4fde725"] = [108, 111, 103]

