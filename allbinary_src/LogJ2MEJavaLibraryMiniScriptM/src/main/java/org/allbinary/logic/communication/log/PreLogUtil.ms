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
// jclass PreLogUtil extends Object
PreLogUtil__sinit = 0
PreLogUtil__sv_LOG_SUCCESS = 0
PreLogUtil__sget_LOG_SUCCESS = function()
    PreLogUtil__clinit()
    return PreLogUtil__sv_LOG_SUCCESS
    return 0
end function
PreLogUtil__sset_LOG_SUCCESS = function(v)
    PreLogUtil__clinit()
    globals.PreLogUtil__sv_LOG_SUCCESS = v
    return v
    return 0
end function
PreLogUtil__clinit = function()
    if (PreLogUtil__sinit != 0) then
        return 0
    end if
    globals.PreLogUtil__sinit = 1
    Object__clinit()
    globals.PreLogUtil__sv_LOG_SUCCESS = jr_str(jr_lit("jls_d167195c8da661db"))
    return 0
    return 0
end function
PreLogUtil__initFields = function(this)
    return 0
    return 0
end function
PreLogUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    PreLogUtil__initFields(this)
    return 0
    return 0
end function
PreLogUtil__new_0 = function()
    this = 0
    PreLogUtil__clinit()
    this = jnew(jcid_PreLogUtil, jsize_PreLogUtil)
    PreLogUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
PreLogUtil__s_put_3__pSOS = function(p_specialMessage, p_anyType, p_functionName)
    l_specialMessage = 0
    l_anyType = 0
    l_functionName = 0
    PreLogUtil__clinit()
    l_specialMessage = p_specialMessage
    l_anyType = p_anyType
    l_functionName = p_functionName
    PreLogUtil__s_putOE_4__hSOSU(l_specialMessage, l_anyType, l_functionName, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
PreLogUtil__s_putOE_4__pSOSO = function(p_specialMessage, p_anyType, p_functionName, p_exception)
    l_specialMessage = 0
    l_anyType = 0
    l_functionName = 0
    l_exception = 0
    l_className = 0
    l_message = 0
    PreLogUtil__clinit()
    l_specialMessage = p_specialMessage
    l_anyType = p_anyType
    l_functionName = p_functionName
    l_exception = p_exception
    l_className = jgetf_EMPTY(CommonStrings__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    if ((jr_classNameOf(l_anyType) != 0) != 0) then
        l_className = jr_newString1(jr_classNameOf(l_anyType))
        if (jexc != 0) then
            return 0
        end if
    end if
    l_message = jm_get_4__hSSSO(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception)
    if (jexc != 0) then
        return 0
    end if
    jr_print(PreLogUtil__sget_LOG_SUCCESS())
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
PreLogUtil__s_putS_3__pSSS = function(p_specialMessage, p_className, p_functionName)
    l_specialMessage = 0
    l_className = 0
    l_functionName = 0
    PreLogUtil__clinit()
    l_specialMessage = p_specialMessage
    l_className = p_className
    l_functionName = p_functionName
    PreLogUtil__s_putSE_4__hSSSU(l_specialMessage, l_className, l_functionName, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
PreLogUtil__s_putSE_4__pSSSO = function(p_specialMessage, p_className, p_functionName, p_exception)
    l_specialMessage = 0
    l_className = 0
    l_functionName = 0
    l_exception = 0
    l_message = 0
    PreLogUtil__clinit()
    l_specialMessage = p_specialMessage
    l_className = p_className
    l_functionName = p_functionName
    l_exception = p_exception
    l_message = jm_get_4__hSSSO(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception)
    if (jexc != 0) then
        return 0
    end if
    jr_print(PreLogUtil__sget_LOG_SUCCESS())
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
PreLogUtil__s_getClassName_1__pO = function(p_anyType)
    l_anyType = 0
    PreLogUtil__clinit()
    l_anyType = p_anyType
    return jr_classNameOf(l_anyType)
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_d167195c8da661db"] = [111, 114, 103, 46, 97, 108, 108, 98, 105, 110, 97, 114, 121, 58, 32]

