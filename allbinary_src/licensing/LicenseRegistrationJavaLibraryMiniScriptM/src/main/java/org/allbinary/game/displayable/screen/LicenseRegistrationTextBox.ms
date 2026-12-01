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
// jpackage org.allbinary.game.displayable.screen
// jclass LicenseRegistrationTextBox extends CustomTextBox
// jfield LicenseRegistrationTextBox logUtil pleaseWaitPaintable paintable
LicenseRegistrationTextBox__sinit = 0
LicenseRegistrationTextBox__sv_DISPLAY_COMMAND = 0
LicenseRegistrationTextBox__sget_DISPLAY_COMMAND = function()
    LicenseRegistrationTextBox__clinit()
    return LicenseRegistrationTextBox__sv_DISPLAY_COMMAND
    return 0
end function
LicenseRegistrationTextBox__sset_DISPLAY_COMMAND = function(v)
    LicenseRegistrationTextBox__clinit()
    globals.LicenseRegistrationTextBox__sv_DISPLAY_COMMAND = v
    return v
    return 0
end function
LicenseRegistrationTextBox__sv_SUBMIT_COMMAND = 0
LicenseRegistrationTextBox__sget_SUBMIT_COMMAND = function()
    LicenseRegistrationTextBox__clinit()
    return LicenseRegistrationTextBox__sv_SUBMIT_COMMAND
    return 0
end function
LicenseRegistrationTextBox__sset_SUBMIT_COMMAND = function(v)
    LicenseRegistrationTextBox__clinit()
    globals.LicenseRegistrationTextBox__sv_SUBMIT_COMMAND = v
    return v
    return 0
end function
LicenseRegistrationTextBox__clinit = function()
    if (LicenseRegistrationTextBox__sinit != 0) then
        return 0
    end if
    globals.LicenseRegistrationTextBox__sinit = 1
    CustomTextBox__clinit()
    globals.LicenseRegistrationTextBox__sv_DISPLAY_COMMAND = Command__new_4(jr_str(jr_lit("jls_6c8740704447d26c")), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 3)
    globals.LicenseRegistrationTextBox__sv_SUBMIT_COMMAND = Command__new_4(jr_str(jr_lit("jls_f3b1e21a5ceeeb83")), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 3)
    return 0
    return 0
end function
LicenseRegistrationTextBox__initFields = function(this)
    LicenseRegistrationTextBox__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    LicenseRegistrationTextBox__uset_pleaseWaitPaintable(this, SimpleTextPaintable__new_2(jgetf_PLEASE_WAIT(LicenseRegistrationTextBox__uget_commonStrings(this)), jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
    if (jexc != 0) then
        return 0
    end if
    LicenseRegistrationTextBox__uset_paintable(this, NullPaintable__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
LicenseRegistrationTextBox__init_3 = function(this, p_cmdListener, p_backgrounBasicColor, p_foregroundBasicColor)
    l_cmdListener = 0
    l_backgrounBasicColor = 0
    l_foregroundBasicColor = 0
    l_cmdListener = p_cmdListener
    l_backgrounBasicColor = p_backgrounBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
    CustomTextBox__init_8(this, l_cmdListener, jr_str(jr_lit("jls_a354ba7e45eba87f")), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), 60, TextField__sget_ANY(), Font__s_getDefaultFont_0(), l_backgrounBasicColor, l_foregroundBasicColor)
    if (jexc != 0) then
        return 0
    end if
    LicenseRegistrationTextBox__initFields(this)
    return 0
    return 0
end function
LicenseRegistrationTextBox__new_3 = function(p_cmdListener, p_backgrounBasicColor, p_foregroundBasicColor)
    this = 0
    LicenseRegistrationTextBox__clinit()
    this = jnew(jcid_LicenseRegistrationTextBox, jsize_LicenseRegistrationTextBox)
    LicenseRegistrationTextBox__init_3(this, p_cmdListener, p_backgrounBasicColor, p_foregroundBasicColor)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
LicenseRegistrationTextBox__m_initCommands_1__pO = function(this, p_cmdListener)
    l_cmdListener = 0
    l_cmdListener = p_cmdListener
    jm_removeAllCommands_0(this)
    if (jexc != 0) then
        return 0
    end if
    jm_addCommand_1__hU(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(GameCommandsFactory__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    jm_addCommand_1__hU(this, jgetf_TOGGLE_KEYBOARD(GameCommandsFactory__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    jm_addCommand_1__hO(this, LicenseRegistrationTextBox__uget_SUBMIT_COMMAND(this))
    if (jexc != 0) then
        return 0
    end if
    jm_setCommandListener_1__hO(this, l_cmdListener)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
LicenseRegistrationTextBox__m_open_0 = function(this)
    l_virtualKeyboardEventHandler = 0
    l_e = 0
    while 1
        l_virtualKeyboardEventHandler = VirtualKeyboardEventHandler__s_getInstance_0()
        if (jexc != 0) then
            break
        end if
        jm_fireEvent_1__hU(l_virtualKeyboardEventHandler, jgetf_SHOW_EVENT(l_virtualKeyboardEventHandler))
        if (jexc != 0) then
            break
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        jm_put_4__hSOSU(LicenseRegistrationTextBox__uget_logUtil(this), jgetf_EXCEPTION(LicenseRegistrationTextBox__uget_commonStrings(this)), this, jr_str(jr_lit("jls_1c1d7a6e7ed6109b")), l_e)
        if (jexc != 0) then
            return 0
        end if
    end if
    if (jexc != 0) then
        return 0
    end if
    CustomTextBox__m_open_0(this)
    if (jexc != 0) then
        return 0
    end if
    LicenseRegistrationTextBox__uset_paintable(this, NullPaintable__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    jm_repaint_0(this)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
LicenseRegistrationTextBox__m_close_0 = function(this)
    l_virtualKeyboardEventHandler = 0
    l_e = 0
    while 1
        l_virtualKeyboardEventHandler = VirtualKeyboardEventHandler__s_getInstance_0()
        if (jexc != 0) then
            break
        end if
        jm_fireEvent_1__hU(l_virtualKeyboardEventHandler, jgetf_HIDE_EVENT(l_virtualKeyboardEventHandler))
        if (jexc != 0) then
            break
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        jm_put_4__hSOSU(LicenseRegistrationTextBox__uget_logUtil(this), jgetf_EXCEPTION(LicenseRegistrationTextBox__uget_commonStrings(this)), this, jr_str(jr_lit("jls_1c1d7a6e7ed6109b")), l_e)
        if (jexc != 0) then
            return 0
        end if
    end if
    if (jexc != 0) then
        return 0
    end if
    LicenseRegistrationTextBox__uset_paintable(this, LicenseRegistrationTextBox__uget_pleaseWaitPaintable(this))
    jm_repaint_0(this)
    if (jexc != 0) then
        return 0
    end if
    CustomTextBox__m_close_0(this)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
LicenseRegistrationTextBox__m_paint_1__pO = function(this, p_graphics)
    l_graphics = 0
    l_graphics = p_graphics
    CustomTextBox__m_paint_1__hO(this, l_graphics)
    if (jexc != 0) then
        return 0
    end if
    jm_paint_1__hO(LicenseRegistrationTextBox__uget_paintable(this), l_graphics)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
LicenseRegistrationTextBox__m_submit_0 = function(this)
    l_commandListener = 0
    l_commandListener = jm_getCustomCommandListener_0(this)
    if (jexc != 0) then
        return 0
    end if
    jm_commandAction_2__hOO(l_commandListener, LicenseRegistrationTextBox__uget_SUBMIT_COMMAND(this), this)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_6c8740704447d26c"] = [82, 101, 103, 105, 115, 116, 101, 114]
jlsc["jls_f3b1e21a5ceeeb83"] = [83, 117, 98, 109, 105, 116]
jlsc["jls_a354ba7e45eba87f"] = [69, 110, 116, 101, 114, 32, 82, 101, 103, 105, 115, 116, 114, 97, 116, 105, 111, 110, 32, 67, 111, 100, 101, 58]
jlsc["jls_1c1d7a6e7ed6109b"] = [111, 112, 101, 110]

