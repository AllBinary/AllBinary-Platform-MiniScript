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
// jpackage org.allbinary.logic.communication.smtp.configuration.server
// jclass EmailServerConfigurationData extends Object
EmailServerConfigurationData__sinit = 0
EmailServerConfigurationData__sv_NAME = 0
EmailServerConfigurationData__sget_NAME = function()
    EmailServerConfigurationData__clinit()
    return EmailServerConfigurationData__sv_NAME
    return 0
end function
EmailServerConfigurationData__sset_NAME = function(v)
    EmailServerConfigurationData__clinit()
    globals.EmailServerConfigurationData__sv_NAME = v
    return v
    return 0
end function
EmailServerConfigurationData__sv_SERVER = 0
EmailServerConfigurationData__sget_SERVER = function()
    EmailServerConfigurationData__clinit()
    return EmailServerConfigurationData__sv_SERVER
    return 0
end function
EmailServerConfigurationData__sset_SERVER = function(v)
    EmailServerConfigurationData__clinit()
    globals.EmailServerConfigurationData__sv_SERVER = v
    return v
    return 0
end function
EmailServerConfigurationData__sv_ACCOUNT = 0
EmailServerConfigurationData__sget_ACCOUNT = function()
    EmailServerConfigurationData__clinit()
    return EmailServerConfigurationData__sv_ACCOUNT
    return 0
end function
EmailServerConfigurationData__sset_ACCOUNT = function(v)
    EmailServerConfigurationData__clinit()
    globals.EmailServerConfigurationData__sv_ACCOUNT = v
    return v
    return 0
end function
EmailServerConfigurationData__sv_PASSWORD = 0
EmailServerConfigurationData__sget_PASSWORD = function()
    EmailServerConfigurationData__clinit()
    return EmailServerConfigurationData__sv_PASSWORD
    return 0
end function
EmailServerConfigurationData__sset_PASSWORD = function(v)
    EmailServerConfigurationData__clinit()
    globals.EmailServerConfigurationData__sv_PASSWORD = v
    return v
    return 0
end function
EmailServerConfigurationData__clinit = function()
    if (EmailServerConfigurationData__sinit != 0) then
        return 0
    end if
    globals.EmailServerConfigurationData__sinit = 1
    Object__clinit()
    globals.EmailServerConfigurationData__sv_NAME = jr_str(jr_lit("jls_a6b123ee6008941b"))
    globals.EmailServerConfigurationData__sv_SERVER = jr_str(jr_lit("jls_b36c2d5acc96a8f0"))
    globals.EmailServerConfigurationData__sv_ACCOUNT = jr_str(jr_lit("jls_7c9f450cd0ef59f7"))
    globals.EmailServerConfigurationData__sv_PASSWORD = jr_str(jr_lit("jls_76c18e83488ae79a"))
    return 0
    return 0
end function
EmailServerConfigurationData__initFields = function(this)
    return 0
    return 0
end function
EmailServerConfigurationData__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    EmailServerConfigurationData__initFields(this)
    return 0
    return 0
end function
EmailServerConfigurationData__new_0 = function()
    this = 0
    EmailServerConfigurationData__clinit()
    this = jnew(jcid_EmailServerConfigurationData, jsize_EmailServerConfigurationData)
    EmailServerConfigurationData__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_a6b123ee6008941b"] = [69, 77, 65, 73, 76, 95, 83, 69, 82, 86, 69, 82, 95, 67, 79, 78, 70, 73, 71, 85, 82, 65, 84, 73, 79, 78, 95, 78, 65, 77, 69]
jlsc["jls_b36c2d5acc96a8f0"] = [69, 77, 65, 73, 76, 95, 83, 69, 82, 86, 69, 82, 95, 67, 79, 78, 70, 73, 71, 85, 82, 65, 84, 73, 79, 78, 95, 83, 69, 82, 86, 69, 82]
jlsc["jls_7c9f450cd0ef59f7"] = [69, 77, 65, 73, 76, 95, 83, 69, 82, 86, 69, 82, 95, 67, 79, 78, 70, 73, 71, 85, 82, 65, 84, 73, 79, 78, 95, 65, 67, 67, 79, 85, 78, 84]
jlsc["jls_76c18e83488ae79a"] = [69, 77, 65, 73, 76, 95, 83, 69, 82, 86, 69, 82, 95, 67, 79, 78, 70, 73, 71, 85, 82, 65, 84, 73, 79, 78, 95, 80, 65, 83, 83, 87, 79, 82, 68]

