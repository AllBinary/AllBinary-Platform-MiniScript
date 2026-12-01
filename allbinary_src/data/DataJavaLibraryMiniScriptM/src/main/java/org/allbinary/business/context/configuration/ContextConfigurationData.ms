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
// jpackage org.allbinary.business.context.configuration
// jclass ContextConfigurationData extends Object
// jfield ContextConfigurationData NAME UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
ContextConfigurationData__sinit = 0
ContextConfigurationData__sv_instance = 0
ContextConfigurationData__sget_instance = function()
    ContextConfigurationData__clinit()
    return ContextConfigurationData__sv_instance
    return 0
end function
ContextConfigurationData__sset_instance = function(v)
    ContextConfigurationData__clinit()
    globals.ContextConfigurationData__sv_instance = v
    return v
    return 0
end function
ContextConfigurationData__clinit = function()
    if (ContextConfigurationData__sinit != 0) then
        return 0
    end if
    globals.ContextConfigurationData__sinit = 1
    Object__clinit()
    globals.ContextConfigurationData__sv_instance = ContextConfigurationData__new_0()
    return 0
    return 0
end function
ContextConfigurationData__initFields = function(this)
    ContextConfigurationData__uset_NAME(this, jr_str(jr_lit("jls_7102672703b4d094")))
    if (jexc != 0) then
        return 0
    end if
    ContextConfigurationData__uset_UNCRYPTED_EXTENSION(this, jgetf_UNCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    ContextConfigurationData__uset_ENCRYPTED_EXTENSION(this, jgetf_ENCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ContextConfigurationData__s_getInstance_0 = function()
    ContextConfigurationData__clinit()
    return ContextConfigurationData__sget_instance()
    return 0
    return 0
end function
ContextConfigurationData__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    ContextConfigurationData__initFields(this)
    return 0
    return 0
end function
ContextConfigurationData__new_0 = function()
    this = 0
    ContextConfigurationData__clinit()
    this = jnew(jcid_ContextConfigurationData, jsize_ContextConfigurationData)
    ContextConfigurationData__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_7102672703b4d094"] = [67, 79, 78, 84, 69, 88, 84, 95, 67, 79, 78, 70, 73, 71, 85, 82, 65, 84, 73, 79, 78, 95, 78, 65, 77, 69]

