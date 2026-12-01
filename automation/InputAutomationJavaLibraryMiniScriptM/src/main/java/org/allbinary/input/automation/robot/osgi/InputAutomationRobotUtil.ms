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
// jpackage org.allbinary.input.automation.robot.osgi
// jclass InputAutomationRobotUtil extends Object
InputAutomationRobotUtil__sinit = 0
InputAutomationRobotUtil__clinit = function()
    if (InputAutomationRobotUtil__sinit != 0) then
        return 0
    end if
    globals.InputAutomationRobotUtil__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
InputAutomationRobotUtil__initFields = function(this)
    return 0
    return 0
end function
InputAutomationRobotUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    InputAutomationRobotUtil__initFields(this)
    return 0
    return 0
end function
InputAutomationRobotUtil__new_0 = function()
    this = 0
    InputAutomationRobotUtil__clinit()
    this = jnew(jcid_InputAutomationRobotUtil, jsize_InputAutomationRobotUtil)
    InputAutomationRobotUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
InputAutomationRobotUtil__s_getChangeEvent_1__pO = function(p_inputRobotInterface)
    l_inputRobotInterface = 0
    l_inputAutomationRobotInterfaceWrapper = 0
    l_inputAutomationRobotChangeEvent = 0
    InputAutomationRobotUtil__clinit()
    l_inputRobotInterface = p_inputRobotInterface
    l_inputAutomationRobotInterfaceWrapper = InputAutomationRobotInterfaceWrapper__new_1(l_inputRobotInterface)
    if (jexc != 0) then
        return 0
    end if
    l_inputAutomationRobotChangeEvent = InputAutomationRobotChangeEvent__new_1(l_inputAutomationRobotInterfaceWrapper)
    if (jexc != 0) then
        return 0
    end if
    return l_inputAutomationRobotChangeEvent
    return 0
    return 0
end function

