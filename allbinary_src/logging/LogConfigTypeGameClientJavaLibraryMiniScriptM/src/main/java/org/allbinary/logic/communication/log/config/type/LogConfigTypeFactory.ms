//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass LogConfigTypeFactory extends Object
// jfield LogConfigTypeFactory NO_DESCRIPTION OS FACTORYERROR
LogConfigTypeFactory__sinit = 0
LogConfigTypeFactory__sv_instance = 0
LogConfigTypeFactory__sget_instance = function()
    LogConfigTypeFactory__clinit()
    return LogConfigTypeFactory__sv_instance
    return 0
end function
LogConfigTypeFactory__sset_instance = function(v)
    LogConfigTypeFactory__clinit()
    globals.LogConfigTypeFactory__sv_instance = v
    return v
    return 0
end function
LogConfigTypeFactory__clinit = function()
    if (LogConfigTypeFactory__sinit != 0) then
        return 0
    end if
    globals.LogConfigTypeFactory__sinit = 1
    Object__clinit()
    globals.LogConfigTypeFactory__sv_instance = LogConfigTypeFactory__new_0()
    return 0
    return 0
end function
LogConfigTypeFactory__initFields = function(this)
    LogConfigTypeFactory__uset_NO_DESCRIPTION(this, jr_str(jr_lit("jls_caa4e339b75b30f8")))
    if (jexc != 0) then
        return 0
    end if
    LogConfigTypeFactory__uset_OS(this, LogConfigType__new_2(jr_str(jr_lit("jls_509bded7a882f0f3")), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)))
    if (jexc != 0) then
        return 0
    end if
    LogConfigTypeFactory__uset_FACTORYERROR(this, LogConfigType__new_2(jr_str(jr_lit("jls_da74eaa5a8a34527")), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
LogConfigTypeFactory__s_getInstance_0 = function()
    LogConfigTypeFactory__clinit()
    return LogConfigTypeFactory__sget_instance()
    return 0
    return 0
end function
LogConfigTypeFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    LogConfigTypeFactory__initFields(this)
    jm_add_1__hO(LogConfigTypes__sget_LOGGING(), LogConfigTypeFactory__uget_OS(this))
    if (jexc != 0) then
        return 0
    end if
    jm_add_1__hO(LogConfigTypes__sget_LOGGING(), LogConfigTypeFactory__uget_FACTORYERROR(this))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
LogConfigTypeFactory__new_0 = function()
    this = 0
    LogConfigTypeFactory__clinit()
    this = jnew(jcid_LogConfigTypeFactory, jsize_LogConfigTypeFactory)
    LogConfigTypeFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_caa4e339b75b30f8"] = [78, 111, 32, 68, 101, 115, 99, 114, 105, 112, 116, 105, 111, 110]
jlsc["jls_509bded7a882f0f3"] = [79, 112, 101, 114, 97, 116, 105, 110, 103, 32, 83, 121, 115, 116, 101, 109]
jlsc["jls_da74eaa5a8a34527"] = [70, 97, 99, 116, 111, 114, 121, 32, 69, 114, 114, 111, 114]

