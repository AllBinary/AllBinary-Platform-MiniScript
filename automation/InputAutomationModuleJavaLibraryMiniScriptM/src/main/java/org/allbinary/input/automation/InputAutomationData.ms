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
// jpackage org.allbinary.input.automation
// jclass InputAutomationData extends Object
InputAutomationData__sinit = 0
InputAutomationData__sv_NAME = 0
InputAutomationData__sget_NAME = function()
    InputAutomationData__clinit()
    return InputAutomationData__sv_NAME
    return 0
end function
InputAutomationData__sset_NAME = function(v)
    InputAutomationData__clinit()
    globals.InputAutomationData__sv_NAME = v
    return v
    return 0
end function
InputAutomationData__sv_INSTALLATION = 0
InputAutomationData__sget_INSTALLATION = function()
    InputAutomationData__clinit()
    return InputAutomationData__sv_INSTALLATION
    return 0
end function
InputAutomationData__sset_INSTALLATION = function(v)
    InputAutomationData__clinit()
    globals.InputAutomationData__sv_INSTALLATION = v
    return v
    return 0
end function
InputAutomationData__clinit = function()
    if (InputAutomationData__sinit != 0) then
        return 0
    end if
    globals.InputAutomationData__sinit = 1
    Object__clinit()
    globals.InputAutomationData__sv_NAME = jr_str(jr_lit("jls_71fd257c38cf6923"))
    globals.InputAutomationData__sv_INSTALLATION = jr_str(jr_lit("jls_f101778bce5ac581"))
    return 0
    return 0
end function
InputAutomationData__initFields = function(this)
    return 0
    return 0
end function
InputAutomationData__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    InputAutomationData__initFields(this)
    return 0
    return 0
end function
InputAutomationData__new_0 = function()
    this = 0
    InputAutomationData__clinit()
    this = jnew(jcid_InputAutomationData, jsize_InputAutomationData)
    InputAutomationData__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_71fd257c38cf6923"] = [73, 78, 80, 85, 84, 95, 65, 85, 84, 79, 77, 65, 84, 73, 79, 78]
jlsc["jls_f101778bce5ac581"] = [73, 78, 80, 85, 84, 95, 65, 85, 84, 79, 77, 65, 84, 73, 79, 78, 95, 73, 78, 83, 84, 65, 76, 76, 65, 84, 73, 79, 78]

