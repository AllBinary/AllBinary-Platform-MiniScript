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
// jpackage org.allbinary.game.displayable.canvas
// jclass CommandRunnable extends Object implements Runnable
// jfield CommandRunnable logUtil commonStrings commandFormInputProcessor command
CommandRunnable__sinit = 0
CommandRunnable__clinit = function()
    if (CommandRunnable__sinit != 0) then
        return 0
    end if
    globals.CommandRunnable__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
CommandRunnable__initFields = function(this)
    CommandRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    CommandRunnable__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
CommandRunnable__init_2 = function(this, p_commandFormInputProcessor, p_command)
    l_commandFormInputProcessor = 0
    l_command = 0
    l_commandFormInputProcessor = p_commandFormInputProcessor
    l_command = p_command
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    CommandRunnable__initFields(this)
    CommandRunnable__uset_commandFormInputProcessor(this, l_commandFormInputProcessor)
    CommandRunnable__uset_command(this, l_command)
    return 0
    return 0
end function
CommandRunnable__new_2 = function(p_commandFormInputProcessor, p_command)
    this = 0
    CommandRunnable__clinit()
    this = jnew(jcid_CommandRunnable, jsize_CommandRunnable)
    CommandRunnable__init_2(this, p_commandFormInputProcessor, p_command)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
CommandRunnable__m_run_0 = function(this)
    l_canvas = 0
    l_commandListener = 0
    l_e = 0
    while 1
        jm_putF_3__hSOS(CommandRunnable__uget_logUtil(this), jgetf_START_RUNNABLE(CommandRunnable__uget_commonStrings(this)), this, jgetf_RUN(CommandRunnable__uget_commonStrings(this)))
        if (jexc != 0) then
            break
        end if
        l_canvas = jm_getCanvas_0(CommandRunnable__uget_commandFormInputProcessor(this))
        if (jexc != 0) then
            break
        end if
        l_commandListener = jm_getCustomCommandListener_0(l_canvas)
        if (jexc != 0) then
            break
        end if
        jm_commandAction_2__hOO(l_commandListener, CommandRunnable__uget_command(this), l_canvas)
        if (jexc != 0) then
            break
        end if
        jm_putF_3__hSOS(CommandRunnable__uget_logUtil(this), jgetf_END_RUNNABLE(CommandRunnable__uget_commonStrings(this)), this, jgetf_RUN(CommandRunnable__uget_commonStrings(this)))
        if (jexc != 0) then
            break
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        jm_put_4__hSOSU(CommandRunnable__uget_logUtil(this), jgetf_EXCEPTION(CommandRunnable__uget_commonStrings(this)), this, jgetf_RUN(CommandRunnable__uget_commonStrings(this)), l_e)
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

