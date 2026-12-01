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
// jclass UserEmailEventsConfigurationData extends Object
UserEmailEventsConfigurationData__sinit = 0
UserEmailEventsConfigurationData__sv_NAME = 0
UserEmailEventsConfigurationData__sget_NAME = function()
    UserEmailEventsConfigurationData__clinit()
    return UserEmailEventsConfigurationData__sv_NAME
    return 0
end function
UserEmailEventsConfigurationData__sset_NAME = function(v)
    UserEmailEventsConfigurationData__clinit()
    globals.UserEmailEventsConfigurationData__sv_NAME = v
    return v
    return 0
end function
UserEmailEventsConfigurationData__clinit = function()
    if (UserEmailEventsConfigurationData__sinit != 0) then
        return 0
    end if
    globals.UserEmailEventsConfigurationData__sinit = 1
    Object__clinit()
    globals.UserEmailEventsConfigurationData__sv_NAME = jr_str(jr_lit("jls_5dd46dcc56dee40b"))
    return 0
    return 0
end function
UserEmailEventsConfigurationData__initFields = function(this)
    return 0
    return 0
end function
UserEmailEventsConfigurationData__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    UserEmailEventsConfigurationData__initFields(this)
    return 0
    return 0
end function
UserEmailEventsConfigurationData__new_0 = function()
    this = 0
    UserEmailEventsConfigurationData__clinit()
    this = jnew(jcid_UserEmailEventsConfigurationData, jsize_UserEmailEventsConfigurationData)
    UserEmailEventsConfigurationData__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_5dd46dcc56dee40b"] = [69, 77, 65, 73, 76, 95, 69, 86, 69, 78, 84, 83, 95, 67, 79, 78, 70, 73, 71, 85, 82, 65, 84, 73, 79, 78, 95, 78, 65, 77, 69]

