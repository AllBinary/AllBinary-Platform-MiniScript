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
// jpackage org.allbinary.logic.communication.smtp.configuration.user.event
// jclass UserEmailEventConfigurationData extends Object
UserEmailEventConfigurationData__sinit = 0
UserEmailEventConfigurationData__sv_NAME = 0
UserEmailEventConfigurationData__sget_NAME = function()
    UserEmailEventConfigurationData__clinit()
    return UserEmailEventConfigurationData__sv_NAME
    return 0
end function
UserEmailEventConfigurationData__sset_NAME = function(v)
    UserEmailEventConfigurationData__clinit()
    globals.UserEmailEventConfigurationData__sv_NAME = v
    return v
    return 0
end function
UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH = 0
UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH = function()
    UserEmailEventConfigurationData__clinit()
    return UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH
    return 0
end function
UserEmailEventConfigurationData__sset_LISTENER_CLASSPATH = function(v)
    UserEmailEventConfigurationData__clinit()
    globals.UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH = v
    return v
    return 0
end function
UserEmailEventConfigurationData__clinit = function()
    if (UserEmailEventConfigurationData__sinit != 0) then
        return 0
    end if
    globals.UserEmailEventConfigurationData__sinit = 1
    Object__clinit()
    globals.UserEmailEventConfigurationData__sv_NAME = jr_str(jr_lit("jls_9d81452cd571110c"))
    globals.UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH = jr_str(jr_lit("jls_4a412b334ae0479f"))
    return 0
    return 0
end function
UserEmailEventConfigurationData__initFields = function(this)
    return 0
    return 0
end function
UserEmailEventConfigurationData__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    UserEmailEventConfigurationData__initFields(this)
    return 0
    return 0
end function
UserEmailEventConfigurationData__new_0 = function()
    this = 0
    UserEmailEventConfigurationData__clinit()
    this = jnew(jcid_UserEmailEventConfigurationData, jsize_UserEmailEventConfigurationData)
    UserEmailEventConfigurationData__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_9d81452cd571110c"] = [69, 77, 65, 73, 76, 95, 69, 86, 69, 78, 84, 95, 67, 79, 78, 70, 73, 71, 85, 82, 65, 84, 73, 79, 78, 95, 78, 65, 77, 69]
jlsc["jls_4a412b334ae0479f"] = [69, 77, 65, 73, 76, 95, 69, 86, 69, 78, 84, 95, 67, 79, 78, 70, 73, 71, 85, 82, 65, 84, 73, 79, 78, 95, 76, 73, 83, 84, 69, 78, 69, 82, 95, 67, 76, 65, 83, 83, 80, 65, 84, 72]

