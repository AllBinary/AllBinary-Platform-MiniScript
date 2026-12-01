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
// jpackage org.allbinary.content
// jclass CommandUriAction extends Object
// jfield CommandUriAction logUtil commonStrings hashtable
CommandUriAction__sinit = 0
CommandUriAction__sv_instance = 0
CommandUriAction__sget_instance = function()
    CommandUriAction__clinit()
    return CommandUriAction__sv_instance
    return 0
end function
CommandUriAction__sset_instance = function(v)
    CommandUriAction__clinit()
    globals.CommandUriAction__sv_instance = v
    return v
    return 0
end function
CommandUriAction__clinit = function()
    if (CommandUriAction__sinit != 0) then
        return 0
    end if
    globals.CommandUriAction__sinit = 1
    Object__clinit()
    globals.CommandUriAction__sv_instance = CommandUriAction__new_0()
    return 0
    return 0
end function
CommandUriAction__initFields = function(this)
    CommandUriAction__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    CommandUriAction__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    CommandUriAction__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
CommandUriAction__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return CommandUriAction__initFields(this)
    return 0
end function
CommandUriAction__new_0 = function()
    this = 0
    CommandUriAction__clinit()
    this = jnew(jcid_CommandUriAction, jsize_CommandUriAction)
    CommandUriAction__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
CommandUriAction__s_getInstance_0 = function()
    CommandUriAction__clinit()
    return CommandUriAction__sget_instance()
    return 0
    return 0
end function
CommandUriAction__m_add_2__pOS = function(this, p_command, p_url)
    l_command = 0
    l_url = 0
    l_command = p_command
    l_url = p_url
    jm_put_2__hOS(CommandUriAction__uget_hashtable(this), l_command, l_url)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
CommandUriAction__m_process_1__pO = function(this, p_command)
    l_command = 0
    l_e = 0
    l_command = p_command
    while 1
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        jm_put_4__hSOSU(CommandUriAction__uget_logUtil(this), jgetf_EXCEPTION(CommandUriAction__uget_commonStrings(this)), this, jgetf_PROCESS(CommandUriAction__uget_commonStrings(this)), l_e)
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
CommandUriAction__m_getIntent_1__pO = function(this, p_command)
    l_command = 0
    l_url = 0
    l_command = p_command
    l_url = jm_get_1__hO(CommandUriAction__uget_hashtable(this), l_command)
    if (jexc != 0) then
        return 0
    end if
    return CommandUriAction__uget_intent(this)
    return 0
    return 0
end function

