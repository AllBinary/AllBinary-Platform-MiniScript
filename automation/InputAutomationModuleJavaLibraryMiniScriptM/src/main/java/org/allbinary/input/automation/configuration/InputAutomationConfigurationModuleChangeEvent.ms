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
// jpackage org.allbinary.input.automation.configuration
// jclass InputAutomationConfigurationModuleChangeEvent extends Object
// jfield InputAutomationConfigurationModuleChangeEvent inputAutomationModuleConfiguration
InputAutomationConfigurationModuleChangeEvent__sinit = 0
InputAutomationConfigurationModuleChangeEvent__clinit = function()
    if (InputAutomationConfigurationModuleChangeEvent__sinit != 0) then
        return 0
    end if
    globals.InputAutomationConfigurationModuleChangeEvent__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
InputAutomationConfigurationModuleChangeEvent__initFields = function(this)
    return 0
    return 0
end function
InputAutomationConfigurationModuleChangeEvent__init_1 = function(this, p_inputAutomationModuleConfiguration)
    l_inputAutomationModuleConfiguration = 0
    l_inputAutomationModuleConfiguration = p_inputAutomationModuleConfiguration
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    InputAutomationConfigurationModuleChangeEvent__initFields(this)
    jm_setInputAutomationModuleConfiguration_1__hO(this, l_inputAutomationModuleConfiguration)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
InputAutomationConfigurationModuleChangeEvent__new_1 = function(p_inputAutomationModuleConfiguration)
    this = 0
    InputAutomationConfigurationModuleChangeEvent__clinit()
    this = jnew(jcid_InputAutomationConfigurationModuleChangeEvent, jsize_InputAutomationConfigurationModuleChangeEvent)
    InputAutomationConfigurationModuleChangeEvent__init_1(this, p_inputAutomationModuleConfiguration)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
InputAutomationConfigurationModuleChangeEvent__m_getInputAutomationModuleConfiguration_0 = function(this)
    return InputAutomationConfigurationModuleChangeEvent__uget_inputAutomationModuleConfiguration(this)
    return 0
    return 0
end function
InputAutomationConfigurationModuleChangeEvent__m_setInputAutomationModuleConfiguration_1__pO = function(this, p_inputAutomationModuleConfiguration)
    l_inputAutomationModuleConfiguration = 0
    l_inputAutomationModuleConfiguration = p_inputAutomationModuleConfiguration
    InputAutomationConfigurationModuleChangeEvent__uset_inputAutomationModuleConfiguration(this, l_inputAutomationModuleConfiguration)
    return 0
    return 0
end function

