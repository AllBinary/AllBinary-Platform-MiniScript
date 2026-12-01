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
// jclass ForcedLogUtil extends Object
ForcedLogUtil__sinit = 0
ForcedLogUtil__clinit = function()
    if (ForcedLogUtil__sinit != 0) then
        return 0
    end if
    globals.ForcedLogUtil__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
ForcedLogUtil__initFields = function(this)
    return 0
    return 0
end function
ForcedLogUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return ForcedLogUtil__initFields(this)
    return 0
end function
ForcedLogUtil__new_0 = function()
    this = 0
    ForcedLogUtil__clinit()
    this = jnew(jcid_ForcedLogUtil, jsize_ForcedLogUtil)
    ForcedLogUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ForcedLogUtil__s_log_2__pSO = function(p_message, p_anyType)
    l_message = 0
    l_anyType = 0
    l_e = 0
    ForcedLogUtil__clinit()
    l_message = p_message
    l_anyType = p_anyType
    while 1
        jthrow(Exception__new_1(l_message))
        if (jexc != 0) then
            break
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(CommonStrings__s_getInstance_0()), l_anyType, jr_str(jr_lit("jls_1e40a02eb4fde725")), l_e)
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
// The String literals (UTF-16 code units) of this file
jlsc["jls_1e40a02eb4fde725"] = [108, 111, 103]

