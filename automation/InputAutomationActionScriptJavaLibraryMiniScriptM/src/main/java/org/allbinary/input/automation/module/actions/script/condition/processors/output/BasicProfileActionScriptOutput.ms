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
// jclass BasicProfileActionScriptOutput extends BasicProfileActionScriptProcessor implements ProfileActionScriptOutputInterface
BasicProfileActionScriptOutput__sinit = 0
BasicProfileActionScriptOutput__clinit = function()
    if (BasicProfileActionScriptOutput__sinit != 0) then
        return 0
    end if
    globals.BasicProfileActionScriptOutput__sinit = 1
    BasicProfileActionScriptProcessor__clinit()
    return 0
    return 0
end function
BasicProfileActionScriptOutput__initFields = function(this)
    return 0
    return 0
end function
BasicProfileActionScriptOutput__init_2 = function(this, p_label, p_node)
    l_label = 0
    l_node = 0
    l_label = p_label
    l_node = p_node
    BasicProfileActionScriptProcessor__init_2(this, l_label, l_node)
    if (jexc != 0) then
        return 0
    end if
    BasicProfileActionScriptOutput__initFields(this)
    return 0
    return 0
end function
BasicProfileActionScriptOutput__new_2 = function(p_label, p_node)
    this = 0
    BasicProfileActionScriptOutput__clinit()
    this = jnew(jcid_BasicProfileActionScriptOutput, jsize_BasicProfileActionScriptOutput)
    BasicProfileActionScriptOutput__init_2(this, p_label, p_node)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
BasicProfileActionScriptOutput__init_1 = function(this, p_label)
    l_label = 0
    l_label = p_label
    BasicProfileActionScriptProcessor__init_1(this, l_label)
    if (jexc != 0) then
        return 0
    end if
    BasicProfileActionScriptOutput__initFields(this)
    return 0
    return 0
end function
BasicProfileActionScriptOutput__new_1 = function(p_label)
    this = 0
    BasicProfileActionScriptOutput__clinit()
    this = jnew(jcid_BasicProfileActionScriptOutput, jsize_BasicProfileActionScriptOutput)
    BasicProfileActionScriptOutput__init_1(this, p_label)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
BasicProfileActionScriptOutput__m_toXmlNode_1__pO = function(this, p_document)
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

