//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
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
// jpackage org.allbinary.graphics.displayable.screen
// jclass CommandForm extends Form implements MyCommandInterface MenuListener
// jfield CommandForm logUtil commonStrings repaintProcessor commandStack
CommandForm__sinit = 0
CommandForm__sv_NULL_COMMAND_FORM = 0
CommandForm__sget_NULL_COMMAND_FORM = function()
    CommandForm__clinit()
    return CommandForm__sv_NULL_COMMAND_FORM
    return 0
end function
CommandForm__sset_NULL_COMMAND_FORM = function(v)
    CommandForm__clinit()
    globals.CommandForm__sv_NULL_COMMAND_FORM = v
    return v
    return 0
end function
CommandForm__clinit = function()
    if (CommandForm__sinit != 0) then
        return 0
    end if
    globals.CommandForm__sinit = 1
    Form__clinit()
    globals.CommandForm__sv_NULL_COMMAND_FORM = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    return 0
end function
CommandForm__initFields = function(this)
    CommandForm__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    CommandForm__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    CommandForm__uset_repaintProcessor(this, jm_create_1__hO(ScreenRepaintProcessorFactory__s_getInstance_0(), this))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
CommandForm__s_getNullCommandForm_0 = function()
    CommandForm__clinit()
    if ((CommandForm__sget_NULL_COMMAND_FORM() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
        CommandForm__sset_NULL_COMMAND_FORM(CommandForm__new_4(NullCommandListener__sget_NULL_COMMAND_LISTENER(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
        if (jexc != 0) then
            return 0
        end if
    end if
    return CommandForm__sget_NULL_COMMAND_FORM()
    return 0
    return 0
end function
CommandForm__init_4 = function(this, p_commandListener, p_formTitle, p_backgrounBasicColor, p_foregroundBasicColor)
    l_commandListener = 0
    l_formTitle = 0
    l_backgrounBasicColor = 0
    l_foregroundBasicColor = 0
    l_e = 0
    l_commandListener = p_commandListener
    l_formTitle = p_formTitle
    l_backgrounBasicColor = p_backgrounBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
    Form__init_1(this, l_formTitle)
    if (jexc != 0) then
        return 0
    end if
    CommandForm__initFields(this)
    CommandForm__uset_commandStack(this, jm_createStack_0(StdUtil__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    while 1
        jm_process_0(CommandForm__uget_repaintProcessor(this))
        if (jexc != 0) then
            break
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        jm_put_4__hSOSU(CommandForm__uget_logUtil(this), jgetf_EXCEPTION(CommandForm__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(CommandForm__uget_commonStrings(this)), l_e)
        if (jexc != 0) then
            return 0
        end if
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
CommandForm__new_4 = function(p_commandListener, p_formTitle, p_backgrounBasicColor, p_foregroundBasicColor)
    this = 0
    CommandForm__clinit()
    this = jnew(jcid_CommandForm, jsize_CommandForm)
    CommandForm__init_4(this, p_commandListener, p_formTitle, p_backgrounBasicColor, p_foregroundBasicColor)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
CommandForm__m_initCommands_1__pO = function(this, p_cmdListener)
    l_cmdListener = 0
    l_cmdListener = p_cmdListener
    return 0
    return 0
end function
CommandForm__m_open_0 = function(this)
    jm_putF_3__hSOS(CommandForm__uget_logUtil(this), jgetf_START(CommandForm__uget_commonStrings(this)), this, jr_str(jr_lit("jls_1c1d7a6e7ed6109b")))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
CommandForm__m_close_0 = function(this)
    jm_putF_3__hSOS(CommandForm__uget_logUtil(this), jgetf_START(CommandForm__uget_commonStrings(this)), this, jgetf_CLOSE(CommandForm__uget_commonStrings(this)))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
CommandForm__m_update_0 = function(this)
    jm_process_0(CommandForm__uget_repaintProcessor(this))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
CommandForm__m_getSourceId_0 = function(this)
    return 0
    return 0
    return 0
end function
CommandForm__m_addCommand_1__pO = function(this, p_command)
    l_command = 0
    l_command = p_command
    jm_push_1__hO(CommandForm__uget_commandStack(this), l_command)
    if (jexc != 0) then
        return 0
    end if
    Form__m_addCommand_1__hO(this, l_command)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
CommandForm__m_removeAllCommands_0 = function(this)
    l_size = 0
    l_index = 0
    jfirst_N77903 = 0
    l_size = jm_size_0(CommandForm__uget_commandStack(this))
    if (jexc != 0) then
        return 0
    end if
    l_index = 0
    jfirst_N77903 = 1
    while 1
        if (not (jfirst_N77903 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N77903 = 0
        if (not ((l_index < l_size) != 0)) then
            break
        end if
        Form__m_removeCommand_1__hO(this, jm_pop_0(CommandForm__uget_commandStack(this)))
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_1c1d7a6e7ed6109b"] = [111, 112, 101, 110]

