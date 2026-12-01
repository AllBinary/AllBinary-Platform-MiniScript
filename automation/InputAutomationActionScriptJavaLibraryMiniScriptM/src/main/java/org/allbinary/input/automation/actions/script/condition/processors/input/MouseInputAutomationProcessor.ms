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
// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass MouseInputAutomationProcessor extends Object
MouseInputAutomationProcessor__sinit = 0
MouseInputAutomationProcessor__clinit = function()
    if (MouseInputAutomationProcessor__sinit != 0) then
        return 0
    end if
    globals.MouseInputAutomationProcessor__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
MouseInputAutomationProcessor__initFields = function(this)
    return 0
    return 0
end function
MouseInputAutomationProcessor__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    MouseInputAutomationProcessor__initFields(this)
    return 0
    return 0
end function
MouseInputAutomationProcessor__new_0 = function()
    this = 0
    MouseInputAutomationProcessor__clinit()
    this = jnew(jcid_MouseInputAutomationProcessor, jsize_MouseInputAutomationProcessor)
    MouseInputAutomationProcessor__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
MouseInputAutomationProcessor__s_process_1__pO = function(p_mouseActionScriptInputInterface)
    l_mouseActionScriptInputInterface = 0
    l_logUtil = 0
    l_commonStrings = 0
    l_inputRobotInterface = 0
    MouseInputAutomationProcessor__clinit()
    l_mouseActionScriptInputInterface = p_mouseActionScriptInputInterface
    l_logUtil = LogUtil__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    jm_putF_3__hSSS(l_logUtil, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_a6ac7f9c1665acf7"))), jm_toString_0(jm_getPoint_0(l_mouseActionScriptInputInterface))), jr_str(jr_lit("jls_f1cd29bc0948fcf7"))), jm_getButtonClicks_0(l_mouseActionScriptInputInterface))), jr_str(jr_lit("jls_551e15ea416ee55f")), jgetf_PROCESS(l_commonStrings))
    if (jexc != 0) then
        return 0
    end if
    l_inputRobotInterface = jm_getInputRobotInterface_0(l_mouseActionScriptInputInterface)
    if (jexc != 0) then
        return 0
    end if
    if ((((jgetf_x(jm_getPoint_0(l_mouseActionScriptInputInterface)) != ((-1))) != 0) and ((jgetf_y(jm_getPoint_0(l_mouseActionScriptInputInterface)) != ((-1))) != 0)) != 0) then
        jm_mouseMove_1__hU(l_inputRobotInterface, jm_getPoint_0(l_mouseActionScriptInputInterface))
        if (jexc != 0) then
            return 0
        end if
    end if
    Thread__s_sleep_1__hU(jm_getTime_0(l_mouseActionScriptInputInterface))
    if (jexc != 0) then
        return 0
    end if
    if ((jm_getButtonClicks_0(l_mouseActionScriptInputInterface) != 0) != 0) then
        jm_mousePress_1__hI(l_inputRobotInterface, jm_getButtonClicks_0(l_mouseActionScriptInputInterface))
        if (jexc != 0) then
            return 0
        end if
        Thread__s_sleep_1__hU(jm_getTime_0(l_mouseActionScriptInputInterface))
        if (jexc != 0) then
            return 0
        end if
        jm_mouseRelease_1__hI(l_inputRobotInterface, jm_getButtonClicks_0(l_mouseActionScriptInputInterface))
        if (jexc != 0) then
            return 0
        end if
    end if
    Thread__s_sleep_1__hU(jm_getTime_0(l_mouseActionScriptInputInterface))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_a6ac7f9c1665acf7"] = [83, 116, 97, 114, 116, 32, 45, 32, 80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 77, 111, 117, 115, 101, 32, 73, 110, 112, 117, 116, 32, 97, 116, 58, 32]
jlsc["jls_f1cd29bc0948fcf7"] = [32, 99, 108, 105, 99, 107, 115, 58, 32]
jlsc["jls_551e15ea416ee55f"] = [77, 111, 117, 115, 101, 73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 80, 114, 111, 99, 101, 115, 115, 111, 114]

