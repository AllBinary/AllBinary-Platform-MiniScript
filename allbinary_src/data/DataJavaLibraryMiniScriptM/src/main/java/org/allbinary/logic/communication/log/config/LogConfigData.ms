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
// jpackage org.allbinary.logic.communication.log.config
// jclass LogConfigData extends Object
// jfield LogConfigData NAME DESCRIPTION FILE
LogConfigData__sinit = 0
LogConfigData__sv_instance = 0
LogConfigData__sget_instance = function()
    LogConfigData__clinit()
    return LogConfigData__sv_instance
    return 0
end function
LogConfigData__sset_instance = function(v)
    LogConfigData__clinit()
    globals.LogConfigData__sv_instance = v
    return v
    return 0
end function
LogConfigData__clinit = function()
    if (LogConfigData__sinit != 0) then
        return 0
    end if
    globals.LogConfigData__sinit = 1
    Object__clinit()
    globals.LogConfigData__sv_instance = LogConfigData__new_0()
    return 0
    return 0
end function
LogConfigData__initFields = function(this)
    LogConfigData__uset_NAME(this, jr_str(jr_lit("jls_2d7f7d6a4c5c2dbd")))
    if (jexc != 0) then
        return 0
    end if
    LogConfigData__uset_DESCRIPTION(this, jr_str(jr_lit("jls_e4480c4beea4f915")))
    if (jexc != 0) then
        return 0
    end if
    LogConfigData__uset_FILE(this, jr_str(jr_lit("jls_d4da59e9c7df090b")))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
LogConfigData__s_getInstance_0 = function()
    LogConfigData__clinit()
    return LogConfigData__sget_instance()
    return 0
    return 0
end function
LogConfigData__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    LogConfigData__initFields(this)
    return 0
    return 0
end function
LogConfigData__new_0 = function()
    this = 0
    LogConfigData__clinit()
    this = jnew(jcid_LogConfigData, jsize_LogConfigData)
    LogConfigData__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_2d7f7d6a4c5c2dbd"] = [76, 79, 71, 95, 67, 79, 78, 70, 73, 71, 95, 78, 65, 77, 69]
jlsc["jls_e4480c4beea4f915"] = [76, 79, 71, 95, 67, 79, 78, 70, 73, 71, 95, 68, 69, 83, 67, 82, 73, 80, 84, 73, 79, 78]
jlsc["jls_d4da59e9c7df090b"] = [76, 79, 71, 95, 67, 79, 78, 70, 73, 71, 95, 70, 73, 76, 69]

