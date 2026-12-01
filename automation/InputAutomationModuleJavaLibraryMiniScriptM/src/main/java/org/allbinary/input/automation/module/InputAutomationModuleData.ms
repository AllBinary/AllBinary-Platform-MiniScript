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
// jpackage org.allbinary.input.automation.module
// jclass InputAutomationModuleData extends Object
InputAutomationModuleData__sinit = 0
InputAutomationModuleData__sv_NAME = 0
InputAutomationModuleData__sget_NAME = function()
    InputAutomationModuleData__clinit()
    return InputAutomationModuleData__sv_NAME
    return 0
end function
InputAutomationModuleData__sset_NAME = function(v)
    InputAutomationModuleData__clinit()
    globals.InputAutomationModuleData__sv_NAME = v
    return v
    return 0
end function
InputAutomationModuleData__sv_MODULE_NAME_END = 0
InputAutomationModuleData__sget_MODULE_NAME_END = function()
    InputAutomationModuleData__clinit()
    return InputAutomationModuleData__sv_MODULE_NAME_END
    return 0
end function
InputAutomationModuleData__sset_MODULE_NAME_END = function(v)
    InputAutomationModuleData__clinit()
    globals.InputAutomationModuleData__sv_MODULE_NAME_END = v
    return v
    return 0
end function
InputAutomationModuleData__clinit = function()
    if (InputAutomationModuleData__sinit != 0) then
        return 0
    end if
    globals.InputAutomationModuleData__sinit = 1
    Object__clinit()
    globals.InputAutomationModuleData__sv_NAME = jr_str(jr_lit("jls_38498a9a3846dafe"))
    globals.InputAutomationModuleData__sv_MODULE_NAME_END = jr_str(jr_lit("jls_92e4087f6087434b"))
    return 0
    return 0
end function
InputAutomationModuleData__initFields = function(this)
    return 0
    return 0
end function
InputAutomationModuleData__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    InputAutomationModuleData__initFields(this)
    return 0
    return 0
end function
InputAutomationModuleData__new_0 = function()
    this = 0
    InputAutomationModuleData__clinit()
    this = jnew(jcid_InputAutomationModuleData, jsize_InputAutomationModuleData)
    InputAutomationModuleData__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_38498a9a3846dafe"] = [73, 78, 80, 85, 84, 95, 65, 85, 84, 79, 77, 65, 84, 73, 79, 78, 95, 77, 79, 68, 85, 76, 69]
jlsc["jls_92e4087f6087434b"] = [32, 77, 111, 100, 117, 108, 101]

