//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.logic.system.security.licensing
// jclass InputAutomationClientInformationFactory extends Object
InputAutomationClientInformationFactory__sinit = 0
InputAutomationClientInformationFactory__sv_instance = 0
InputAutomationClientInformationFactory__sget_instance = function()
    InputAutomationClientInformationFactory__clinit()
    return InputAutomationClientInformationFactory__sv_instance
    return 0
end function
InputAutomationClientInformationFactory__sset_instance = function(v)
    InputAutomationClientInformationFactory__clinit()
    globals.InputAutomationClientInformationFactory__sv_instance = v
    return v
    return 0
end function
InputAutomationClientInformationFactory__clinit = function()
    if (InputAutomationClientInformationFactory__sinit != 0) then
        return 0
    end if
    globals.InputAutomationClientInformationFactory__sinit = 1
    Object__clinit()
    globals.InputAutomationClientInformationFactory__sv_instance = InputAutomationClientInformation__new_0()
    return 0
    return 0
end function
InputAutomationClientInformationFactory__initFields = function(this)
    return 0
    return 0
end function
InputAutomationClientInformationFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return InputAutomationClientInformationFactory__initFields(this)
    return 0
end function
InputAutomationClientInformationFactory__new_0 = function()
    this = 0
    InputAutomationClientInformationFactory__clinit()
    this = jnew(jcid_InputAutomationClientInformationFactory, jsize_InputAutomationClientInformationFactory)
    InputAutomationClientInformationFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
InputAutomationClientInformationFactory__s_getInstance_0 = function()
    InputAutomationClientInformationFactory__clinit()
    return InputAutomationClientInformationFactory__sget_instance()
    return 0
    return 0
end function

