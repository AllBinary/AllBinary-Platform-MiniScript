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
// jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
// jclass BasicProfileActionScriptOutputNode extends Object
BasicProfileActionScriptOutputNode__sinit = 0
BasicProfileActionScriptOutputNode__clinit = function()
    if (BasicProfileActionScriptOutputNode__sinit != 0) then
        return 0
    end if
    globals.BasicProfileActionScriptOutputNode__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
BasicProfileActionScriptOutputNode__initFields = function(this)
    return 0
    return 0
end function
BasicProfileActionScriptOutputNode__init_1 = function(this, p_node)
    l_node = 0
    l_actionNode = 0
    l_node = p_node
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    BasicProfileActionScriptOutputNode__initFields(this)
    l_actionNode = DomSearchHelper__s_getNode_2__hSU(GenericProfileActionScriptOutputData__sget_NAME(), jm_getChildNodes_0(l_node))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BasicProfileActionScriptOutputNode__new_1 = function(p_node)
    this = 0
    BasicProfileActionScriptOutputNode__clinit()
    this = jnew(jcid_BasicProfileActionScriptOutputNode, jsize_BasicProfileActionScriptOutputNode)
    BasicProfileActionScriptOutputNode__init_1(this, p_node)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
BasicProfileActionScriptOutputNode__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    BasicProfileActionScriptOutputNode__initFields(this)
    return 0
    return 0
end function
BasicProfileActionScriptOutputNode__new_0 = function()
    this = 0
    BasicProfileActionScriptOutputNode__clinit()
    this = jnew(jcid_BasicProfileActionScriptOutputNode, jsize_BasicProfileActionScriptOutputNode)
    BasicProfileActionScriptOutputNode__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
BasicProfileActionScriptOutputNode__m_toXmlNode_1__pO = function(this, p_document)
    l_document = 0
    l_node = 0
    l_document = p_document
    l_node = jm_createElement_1__hS(l_document, GenericProfileActionScriptOutputData__sget_NAME())
    if (jexc != 0) then
        return 0
    end if
    return l_node
    return 0
    return 0
end function

