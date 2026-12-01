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
// jpackage org.allbinary.business.user.modules.configuration
// jclass UserConfigurationData extends Object
UserConfigurationData__sinit = 0
UserConfigurationData__sv_NAME = 0
UserConfigurationData__sget_NAME = function()
    UserConfigurationData__clinit()
    return UserConfigurationData__sv_NAME
    return 0
end function
UserConfigurationData__sset_NAME = function(v)
    UserConfigurationData__clinit()
    globals.UserConfigurationData__sv_NAME = v
    return v
    return 0
end function
UserConfigurationData__sv_UNCRYPTED_EXTENSION = 0
UserConfigurationData__sget_UNCRYPTED_EXTENSION = function()
    UserConfigurationData__clinit()
    return UserConfigurationData__sv_UNCRYPTED_EXTENSION
    return 0
end function
UserConfigurationData__sset_UNCRYPTED_EXTENSION = function(v)
    UserConfigurationData__clinit()
    globals.UserConfigurationData__sv_UNCRYPTED_EXTENSION = v
    return v
    return 0
end function
UserConfigurationData__sv_ENCRYPTED_EXTENSION = 0
UserConfigurationData__sget_ENCRYPTED_EXTENSION = function()
    UserConfigurationData__clinit()
    return UserConfigurationData__sv_ENCRYPTED_EXTENSION
    return 0
end function
UserConfigurationData__sset_ENCRYPTED_EXTENSION = function(v)
    UserConfigurationData__clinit()
    globals.UserConfigurationData__sv_ENCRYPTED_EXTENSION = v
    return v
    return 0
end function
UserConfigurationData__clinit = function()
    if (UserConfigurationData__sinit != 0) then
        return 0
    end if
    globals.UserConfigurationData__sinit = 1
    Object__clinit()
    globals.UserConfigurationData__sv_NAME = jr_str(jr_lit("jls_b50193c356b42886"))
    globals.UserConfigurationData__sv_UNCRYPTED_EXTENSION = jgetf_UNCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0())
    globals.UserConfigurationData__sv_ENCRYPTED_EXTENSION = jgetf_ENCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0())
    return 0
    return 0
end function
UserConfigurationData__initFields = function(this)
    return 0
    return 0
end function
UserConfigurationData__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    UserConfigurationData__initFields(this)
    return 0
    return 0
end function
UserConfigurationData__new_0 = function()
    this = 0
    UserConfigurationData__clinit()
    this = jnew(jcid_UserConfigurationData, jsize_UserConfigurationData)
    UserConfigurationData__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_b50193c356b42886"] = [85, 83, 69, 82, 95, 67, 79, 78, 70, 73, 71, 85, 82, 65, 84, 73, 79, 78, 95, 78, 65, 77, 69]

