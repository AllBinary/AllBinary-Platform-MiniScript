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
PreLogUtil__clinit = function()
    if (PreLogUtil__sinit != 0) then
        return 0
    end if
    globals.PreLogUtil__sinit = 1
    Object__clinit()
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
    PreLogUtil__clinit()
    l_specialMessage = p_specialMessage
    l_anyType = p_anyType
    l_functionName = p_functionName
    l_exception = p_exception
    jthrow(RuntimeException__new_0())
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
    PreLogUtil__clinit()
    l_specialMessage = p_specialMessage
    l_className = p_className
    l_functionName = p_functionName
    l_exception = p_exception
    jthrow(RuntimeException__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

