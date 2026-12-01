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
// jfield LogUtil logFormatUtil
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
LogUtil__sv_LOG_SUCCESS = 0
LogUtil__sget_LOG_SUCCESS = function()
    LogUtil__clinit()
    return LogUtil__sv_LOG_SUCCESS
    return 0
end function
LogUtil__sset_LOG_SUCCESS = function(v)
    LogUtil__clinit()
    globals.LogUtil__sv_LOG_SUCCESS = v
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
    globals.LogUtil__sv_LOG_SUCCESS = jr_str(jr_lit("jls_d167195c8da661db"))
    return 0
    return 0
end function
LogUtil__initFields = function(this)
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
    l_className = 0
    l_message = 0
    l_specialMessage = p_specialMessage
    l_anyType = p_anyType
    l_functionName = p_functionName
    l_className = jgetf_EMPTY(CommonStrings__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    if ((jr_classNameOf(l_anyType) != 0) != 0) then
        l_className = jr_newString1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_classNameOf(l_anyType)), jgetf_COLON(CommonSeps__s_getInstance_0())), Integer__s_toHexString_1__hI(jm_hashCode_1__hO(TsUtil__s_getInstance_0(), l_anyType)))))
        if (jexc != 0) then
            return 0
        end if
    end if
    l_message = jm_getS_3__hSSS(LogUtil__uget_logFormatUtil(this), l_className, l_functionName, l_specialMessage)
    if (jexc != 0) then
        return 0
    end if
    jr_print(LogUtil__sget_LOG_SUCCESS())
    if (jexc != 0) then
        return 0
    end if
    jr_println(l_message)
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
    l_message = 0
    l_specialMessage = p_specialMessage
    l_className = p_className
    l_functionName = p_functionName
    l_className = jr_newString1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_className), jgetf_COLON(CommonSeps__s_getInstance_0())), Integer__s_toHexString_1__hI(jm_hashCode_1__hU(TsUtil__s_getInstance_0(), LogUtil__uget_anyType(this))))))
    if (jexc != 0) then
        return 0
    end if
    l_message = jm_getS_3__hSSS(LogUtil__uget_logFormatUtil(this), l_className, l_functionName, l_specialMessage)
    if (jexc != 0) then
        return 0
    end if
    jr_print(LogUtil__sget_LOG_SUCCESS())
    if (jexc != 0) then
        return 0
    end if
    jr_println(l_message)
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
    l_message = 0
    l_specialMessage = p_specialMessage
    l_anyType = p_anyType
    l_functionName = p_functionName
    l_exception = p_exception
    l_className = jgetf_EMPTY(CommonStrings__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    if ((jr_classNameOf(l_anyType) != 0) != 0) then
        l_className = jr_newString1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_classNameOf(l_anyType)), jgetf_COLON(CommonSeps__s_getInstance_0())), Integer__s_toHexString_1__hI(jm_hashCode_1__hO(TsUtil__s_getInstance_0(), l_anyType)))))
        if (jexc != 0) then
            return 0
        end if
    end if
    l_message = jm_get_4__hSSSO(LogUtil__uget_logFormatUtil(this), l_className, l_functionName, l_specialMessage, l_exception)
    if (jexc != 0) then
        return 0
    end if
    jr_print(LogUtil__sget_LOG_SUCCESS())
    if (jexc != 0) then
        return 0
    end if
    jr_println(l_message)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_d167195c8da661db"] = [111, 114, 103, 46, 97, 108, 108, 98, 105, 110, 97, 114, 121, 58, 32]

