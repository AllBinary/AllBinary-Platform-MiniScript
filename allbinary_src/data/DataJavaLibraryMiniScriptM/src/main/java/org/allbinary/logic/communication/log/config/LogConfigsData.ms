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
// jclass LogConfigsData extends Object
// jfield LogConfigsData NAME
LogConfigsData__sinit = 0
LogConfigsData__sv_instance = 0
LogConfigsData__sget_instance = function()
    LogConfigsData__clinit()
    return LogConfigsData__sv_instance
    return 0
end function
LogConfigsData__sset_instance = function(v)
    LogConfigsData__clinit()
    globals.LogConfigsData__sv_instance = v
    return v
    return 0
end function
LogConfigsData__clinit = function()
    if (LogConfigsData__sinit != 0) then
        return 0
    end if
    globals.LogConfigsData__sinit = 1
    Object__clinit()
    globals.LogConfigsData__sv_instance = LogConfigsData__new_0()
    return 0
    return 0
end function
LogConfigsData__initFields = function(this)
    LogConfigsData__uset_NAME(this, jr_str(jr_lit("jls_f7773b9136d9ec64")))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
LogConfigsData__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return LogConfigsData__initFields(this)
    return 0
end function
LogConfigsData__new_0 = function()
    this = 0
    LogConfigsData__clinit()
    this = jnew(jcid_LogConfigsData, jsize_LogConfigsData)
    LogConfigsData__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
LogConfigsData__s_getInstance_0 = function()
    LogConfigsData__clinit()
    return LogConfigsData__sget_instance()
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_f7773b9136d9ec64"] = [76, 79, 71, 95, 67, 79, 78, 70, 73, 71, 83, 95, 78, 65, 77, 69]

