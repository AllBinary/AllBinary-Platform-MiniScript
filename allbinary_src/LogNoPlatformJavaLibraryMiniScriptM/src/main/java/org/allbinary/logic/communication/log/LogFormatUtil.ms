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
// jpackage org.allbinary.logic.communication.log
// jclass LogFormatUtil extends Object
LogFormatUtil__sinit = 0
LogFormatUtil__sv_instance = 0
LogFormatUtil__sget_instance = function()
    LogFormatUtil__clinit()
    return LogFormatUtil__sv_instance
    return 0
end function
LogFormatUtil__sset_instance = function(v)
    LogFormatUtil__clinit()
    globals.LogFormatUtil__sv_instance = v
    return v
    return 0
end function
LogFormatUtil__clinit = function()
    if (LogFormatUtil__sinit != 0) then
        return 0
    end if
    globals.LogFormatUtil__sinit = 1
    Object__clinit()
    globals.LogFormatUtil__sv_instance = LogFormatUtil__new_0()
    return 0
    return 0
end function
LogFormatUtil__initFields = function(this)
    return 0
    return 0
end function
LogFormatUtil__s_getInstance_0 = function()
    LogFormatUtil__clinit()
    return LogFormatUtil__sget_instance()
    return 0
    return 0
end function
LogFormatUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    LogFormatUtil__initFields(this)
    return 0
    return 0
end function
LogFormatUtil__new_0 = function()
    this = 0
    LogFormatUtil__clinit()
    this = jnew(jcid_LogFormatUtil, jsize_LogFormatUtil)
    LogFormatUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
LogFormatUtil__m_get_4__pSSSO = function(this, p_className, p_functionName, p_specialMessage, p_exception)
    l_className = 0
    l_functionName = 0
    l_specialMessage = 0
    l_exception = 0
    l_className = p_className
    l_functionName = p_functionName
    l_specialMessage = p_specialMessage
    l_exception = p_exception
    jthrow(RuntimeException__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
LogFormatUtil__m_getS_3__pSSS = function(this, p_className, p_functionName, p_specialMessage)
    l_className = 0
    l_functionName = 0
    l_specialMessage = 0
    l_className = p_className
    l_functionName = p_functionName
    l_specialMessage = p_specialMessage
    jthrow(RuntimeException__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
LogFormatUtil__m_getO_1__pO = function(this, p_exception)
    l_exception = 0
    l_exception = p_exception
    jthrow(RuntimeException__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

