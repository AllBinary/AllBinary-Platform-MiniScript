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
// jpackage org.allbinary.input.automation.robot
// jclass NullInputRobot extends AbstractInputRobot implements InputRobotInterface
// jfield NullInputRobot logUtil
NullInputRobot__sinit = 0
NullInputRobot__sv_LIBRARY_NAME = 0
NullInputRobot__sget_LIBRARY_NAME = function()
    NullInputRobot__clinit()
    return NullInputRobot__sv_LIBRARY_NAME
    return 0
end function
NullInputRobot__sset_LIBRARY_NAME = function(v)
    NullInputRobot__clinit()
    globals.NullInputRobot__sv_LIBRARY_NAME = v
    return v
    return 0
end function
NullInputRobot__sv_NAME = 0
NullInputRobot__sget_NAME = function()
    NullInputRobot__clinit()
    return NullInputRobot__sv_NAME
    return 0
end function
NullInputRobot__sset_NAME = function(v)
    NullInputRobot__clinit()
    globals.NullInputRobot__sv_NAME = v
    return v
    return 0
end function
NullInputRobot__clinit = function()
    if (NullInputRobot__sinit != 0) then
        return 0
    end if
    globals.NullInputRobot__sinit = 1
    AbstractInputRobot__clinit()
    globals.NullInputRobot__sv_LIBRARY_NAME = jr_str(jr_lit("jls_996790c0ce101632"))
    globals.NullInputRobot__sv_NAME = jr_str(jr_lit("jls_0241c3cec8fa543f"))
    return 0
    return 0
end function
NullInputRobot__initFields = function(this)
    NullInputRobot__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
NullInputRobot__init_0 = function(this)
    AbstractInputRobot__init_1(this, 0)
    if (jexc != 0) then
        return 0
    end if
    NullInputRobot__initFields(this)
    return 0
    return 0
end function
NullInputRobot__new_0 = function()
    this = 0
    NullInputRobot__clinit()
    this = jnew(jcid_NullInputRobot, jsize_NullInputRobot)
    NullInputRobot__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
NullInputRobot__m_getName_0 = function(this)
    return NullInputRobot__sget_NAME()
    return 0
    return 0
end function
NullInputRobot__m_getHelpSet_0 = function(this)
    return 0
    return 0
    return 0
end function
NullInputRobot__m_getMousePoint_0 = function(this)
    return PointFactory__s_getInstance_2__hII(0, 0)
    return 0
    return 0
end function
NullInputRobot__m_keyPress_1__pO = function(this, p_keycode)
    l_keycode = 0
    l_keycode = p_keycode
    jm_putF_3__hSOS(NullInputRobot__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_84c084595a2c1fe7")), jr_strOf(l_keycode)), this, jr_str(jr_lit("jls_9bfb95cc01051286")))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
NullInputRobot__m_keyRelease_1__pO = function(this, p_keycode)
    l_keycode = 0
    l_keycode = p_keycode
    jm_putF_3__hSOS(NullInputRobot__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_84c084595a2c1fe7")), jr_strOf(l_keycode)), this, jr_str(jr_lit("jls_821e452561101cf0")))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
NullInputRobot__m_mouseMove_2__pOO = function(this, p_x, p_y)
    l_x = 0
    l_y = 0
    l_x = p_x
    l_y = p_y
    jm_putF_3__hSOS(NullInputRobot__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_48e1207d20ba9317")), jr_strOf(l_x)), jr_str(jr_lit("jls_456c9631206d9bd6"))), jr_strOf(l_y)), this, jr_str(jr_lit("jls_ea8bd4e85d20abec")))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
NullInputRobot__m_mousePress_1__pO = function(this, p_buttons)
    l_buttons = 0
    l_buttons = p_buttons
    jm_putF_3__hSOS(NullInputRobot__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_102154f3dfb27544")), jr_strOf(l_buttons)), this, jr_str(jr_lit("jls_7f50a01efea05e33")))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
NullInputRobot__m_mouseRelease_1__pO = function(this, p_buttons)
    l_buttons = 0
    l_buttons = p_buttons
    jm_putF_3__hSOS(NullInputRobot__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_102154f3dfb27544")), jr_strOf(l_buttons)), this, jr_str(jr_lit("jls_b86a1444ae04c5cc")))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
NullInputRobot__m_createScreenCapture_1__pO = function(this, p_screenRect)
    l_screenRect = 0
    l_screenRect = p_screenRect
    return 0
    return 0
    return 0
end function
NullInputRobot__m_delay_1__pO = function(this, p_ms)
    l_ms = 0
    l_ms = p_ms
    return 0
    return 0
end function
NullInputRobot__m_getAutoDelay_0 = function(this)
    return ((-1))
    return 0
    return 0
end function
NullInputRobot__m_getPixelColor_2__pOO = function(this, p_x, p_y)
    l_x = 0
    l_y = 0
    l_x = p_x
    l_y = p_y
    return 0
    return 0
    return 0
end function
NullInputRobot__m_isAutoWaitForIdle_0 = function(this)
    return 0
    return 0
    return 0
end function
NullInputRobot__m_mouseWheel_1__pO = function(this, p_wheelAmt)
    l_wheelAmt = 0
    l_wheelAmt = p_wheelAmt
    return 0
    return 0
end function
NullInputRobot__m_setAutoDelay_1__pO = function(this, p_ms)
    l_ms = 0
    l_ms = p_ms
    return 0
    return 0
end function
NullInputRobot__m_setAutoWaitForIdle_1__pZ = function(this, p_isOn)
    l_isOn = 0
    l_isOn = p_isOn
    return 0
    return 0
end function
NullInputRobot__m_toString_0 = function(this)
    return jr_str(jr_lit("jls_5ea5937b81a7944b"))
    return 0
    return 0
end function
NullInputRobot__m_waitForIdle_0 = function(this)
    return 0
    return 0
end function
NullInputRobot__m_mouseMove_1__pO = function(this, p_point)
    l_point = 0
    l_point = p_point
    AbstractInputRobot__m_mouseMove_1__hO(this, l_point)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
NullInputRobot__m_mouseMoveToTarget_1__pO = function(this, p_rectangle)
    l_rectangle = 0
    l_rectangle = p_rectangle
    AbstractInputRobot__m_mouseMoveToTarget_1__hO(this, l_rectangle)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
NullInputRobot__m_mouseMoveToTarget_3__pOOO = function(this, p_rectangle, p_x, p_y)
    l_rectangle = 0
    l_x = 0
    l_y = 0
    l_rectangle = p_rectangle
    l_x = p_x
    l_y = p_y
    AbstractInputRobot__m_mouseMoveToTarget_3__hOOO(this, l_rectangle, l_x, l_y)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_996790c0ce101632"] = [110, 117, 108, 108]
jlsc["jls_0241c3cec8fa543f"] = [78, 85, 76, 76]
jlsc["jls_84c084595a2c1fe7"] = [75, 101, 121, 67, 111, 100, 101, 58, 32]
jlsc["jls_9bfb95cc01051286"] = [107, 101, 121, 80, 114, 101, 115, 115]
jlsc["jls_821e452561101cf0"] = [107, 101, 121, 82, 101, 108, 101, 97, 115, 101]
jlsc["jls_48e1207d20ba9317"] = [88, 58, 32]
jlsc["jls_456c9631206d9bd6"] = [32, 89, 58, 32]
jlsc["jls_ea8bd4e85d20abec"] = [109, 111, 117, 115, 101, 77, 111, 118, 101]
jlsc["jls_102154f3dfb27544"] = [66, 117, 116, 116, 111, 110, 115, 58, 32]
jlsc["jls_7f50a01efea05e33"] = [109, 111, 117, 115, 101, 80, 114, 101, 115, 115]
jlsc["jls_b86a1444ae04c5cc"] = [109, 111, 117, 115, 101, 82, 101, 108, 101, 97, 115, 101]
jlsc["jls_5ea5937b81a7944b"] = [68, 105, 114, 101, 99, 116, 88, 87, 105, 110, 100, 111, 119, 115, 73, 110, 112, 117, 116, 82, 111, 98, 111, 116]

