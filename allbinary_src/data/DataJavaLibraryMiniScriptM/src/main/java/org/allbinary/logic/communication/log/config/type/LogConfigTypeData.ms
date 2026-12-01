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
// jpackage org.allbinary.logic.communication.log.config.type
// jclass LogConfigTypeData extends Object
// jfield LogConfigTypeData NAME DESCRIPTION
LogConfigTypeData__sinit = 0
LogConfigTypeData__sv_instance = 0
LogConfigTypeData__sget_instance = function()
    LogConfigTypeData__clinit()
    return LogConfigTypeData__sv_instance
    return 0
end function
LogConfigTypeData__sset_instance = function(v)
    LogConfigTypeData__clinit()
    globals.LogConfigTypeData__sv_instance = v
    return v
    return 0
end function
LogConfigTypeData__clinit = function()
    if (LogConfigTypeData__sinit != 0) then
        return 0
    end if
    globals.LogConfigTypeData__sinit = 1
    Object__clinit()
    globals.LogConfigTypeData__sv_instance = LogConfigTypeData__new_0()
    return 0
    return 0
end function
LogConfigTypeData__initFields = function(this)
    LogConfigTypeData__uset_NAME(this, jr_str(jr_lit("jls_9d18eb295d5220e5")))
    if (jexc != 0) then
        return 0
    end if
    LogConfigTypeData__uset_DESCRIPTION(this, jr_str(jr_lit("jls_142ab4ee5ba676f2")))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
LogConfigTypeData__s_getInstance_0 = function()
    LogConfigTypeData__clinit()
    return LogConfigTypeData__sget_instance()
    return 0
    return 0
end function
LogConfigTypeData__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    LogConfigTypeData__initFields(this)
    return 0
    return 0
end function
LogConfigTypeData__new_0 = function()
    this = 0
    LogConfigTypeData__clinit()
    this = jnew(jcid_LogConfigTypeData, jsize_LogConfigTypeData)
    LogConfigTypeData__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_9d18eb295d5220e5"] = [76, 79, 71, 95, 67, 79, 78, 70, 73, 71, 95, 84, 89, 80, 69, 95, 78, 65, 77, 69]
jlsc["jls_142ab4ee5ba676f2"] = [76, 79, 71, 95, 67, 79, 78, 70, 73, 71, 95, 84, 89, 80, 69, 95, 68, 69, 83, 67, 82, 73, 80, 84, 73, 79, 78]

