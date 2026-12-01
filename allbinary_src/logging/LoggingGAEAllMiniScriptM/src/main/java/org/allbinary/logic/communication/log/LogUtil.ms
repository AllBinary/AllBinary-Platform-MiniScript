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
// jclass LogUtil extends Object
// jfield LogUtil logger logFormatUtil
LogUtil__sinit = 0
LogUtil__sv_instance = 0
LogUtil__sget_instance = function()
    LogUtil__clinit()
    return LogUtil__sv_instance
    return 0
end function
LogUtil__sset_instance = function(v)
    LogUtil__clinit()
    globals.LogUtil__sv_instance = v
    return v
    return 0
end function
LogUtil__clinit = function()
    if (LogUtil__sinit != 0) then
        return 0
    end if
    globals.LogUtil__sinit = 1
    Object__clinit()
    globals.LogUtil__sv_instance = LogUtil__new_0()
    return 0
    return 0
end function
LogUtil__initFields = function(this)
    LogUtil__uset_logger(this, Logger__s_getLogger_1__hS(jm_getName_0(jr_str(jr_lit("jls_ac92a2f7dce787e0")))))
    if (jexc != 0) then
        return 0
    end if
    LogUtil__uset_logFormatUtil(this, LogFormatUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
LogUtil__s_getInstance_0 = function()
    LogUtil__clinit()
    return LogUtil__sget_instance()
    return 0
    return 0
end function
LogUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    LogUtil__initFields(this)
    return 0
    return 0
end function
LogUtil__new_0 = function()
    this = 0
    LogUtil__clinit()
    this = jnew(jcid_LogUtil, jsize_LogUtil)
    LogUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
LogUtil__m_putL_1__pO = function(this, p_log)
    l_log = 0
    l_specialMessage = 0
    l_anyType = 0
    l_functionName = 0
    l_exception = 0
    l_log = p_log
    l_specialMessage = jm_getSpecialMessage_0(l_log)
    if (jexc != 0) then
        return 0
    end if
    l_anyType = jm_getObject_0(l_log)
    if (jexc != 0) then
        return 0
    end if
    l_functionName = jm_getFunctionName_0(l_log)
    if (jexc != 0) then
        return 0
    end if
    l_exception = jm_getThrowable_0(l_log)
    if (jexc != 0) then
        return 0
    end if
    jm_put_4__hSOSO(this, l_specialMessage, l_anyType, l_functionName, l_exception)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
LogUtil__m_putF_3__pSOS = function(this, p_specialMessage, p_anyType, p_functionName)
    l_specialMessage = 0
    l_anyType = 0
    l_functionName = 0
    l_specialMessage = p_specialMessage
    l_anyType = p_anyType
    l_functionName = p_functionName
    jm_put_4__hSOSU(this, l_specialMessage, l_anyType, l_functionName, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
LogUtil__m_putFS_3__pSSS = function(this, p_specialMessage, p_className, p_functionName)
    l_specialMessage = 0
    l_className = 0
    l_functionName = 0
    l_specialMessage = p_specialMessage
    l_className = p_className
    l_functionName = p_functionName
    jm_putS_4__hSSSU(this, l_specialMessage, l_className, l_functionName, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
LogUtil__m_put_4__pSOSO = function(this, p_specialMessage, p_anyType, p_functionName, p_exception)
    l_specialMessage = 0
    l_anyType = 0
    l_functionName = 0
    l_exception = 0
    l_className = 0
    l_clazz = 0
    l_message = 0
    l_e = 0
    l_specialMessage = p_specialMessage
    l_anyType = p_anyType
    l_functionName = p_functionName
    l_exception = p_exception
    while 1
        l_className = jgetf_EMPTY(CommonStrings__s_getInstance_0())
        if (jexc != 0) then
            break
        end if
        l_clazz = jr_classNameOf(l_anyType)
        if (jexc != 0) then
            break
        end if
        if ((jm_getName_0(l_clazz) != 0) != 0) then
            l_className = jm_getName_0(l_clazz)
            if (jexc != 0) then
                break
            end if
        end if
        l_message = jm_getS_3__hSSS(LogUtil__uget_logFormatUtil(this), l_className, l_functionName, l_specialMessage)
        if (jexc != 0) then
            break
        end if
        if ((l_exception != 0) != 0) then
            jm_log_3__hUSO(LogUtil__uget_logger(this), Level__sget_SEVERE(), l_message, l_exception)
            if (jexc != 0) then
                break
            end if
        else
            jm_log_2__hUS(LogUtil__uget_logger(this), Level__sget_INFO(), l_message)
            if (jexc != 0) then
                break
            end if
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
LogUtil__m_putS_4__pSSSO = function(this, p_specialMessage, p_className, p_functionName, p_exception)
    l_specialMessage = 0
    l_className = 0
    l_functionName = 0
    l_exception = 0
    l_message = 0
    l_e = 0
    l_specialMessage = p_specialMessage
    l_className = p_className
    l_functionName = p_functionName
    l_exception = p_exception
    while 1
        l_message = jm_getS_3__hSSS(LogUtil__uget_logFormatUtil(this), l_className, l_functionName, l_specialMessage)
        if (jexc != 0) then
            break
        end if
        if ((l_exception != 0) != 0) then
            jm_log_3__hUSO(LogUtil__uget_logger(this), Level__sget_SEVERE(), l_message, l_exception)
            if (jexc != 0) then
                break
            end if
        else
            jm_log_2__hUS(LogUtil__uget_logger(this), Level__sget_INFO(), l_message)
            if (jexc != 0) then
                break
            end if
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_ac92a2f7dce787e0"] = [76, 111, 103, 85, 116, 105, 108]

