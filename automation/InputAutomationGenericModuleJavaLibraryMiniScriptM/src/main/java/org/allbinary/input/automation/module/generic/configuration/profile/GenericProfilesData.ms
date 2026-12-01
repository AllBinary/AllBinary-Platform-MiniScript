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
// jpackage org.allbinary.input.automation.module.generic.configuration.profile
// jclass GenericProfilesData extends Object
GenericProfilesData__sinit = 0
GenericProfilesData__sv_NAME = 0
GenericProfilesData__sget_NAME = function()
    GenericProfilesData__clinit()
    return GenericProfilesData__sv_NAME
    return 0
end function
GenericProfilesData__sset_NAME = function(v)
    GenericProfilesData__clinit()
    globals.GenericProfilesData__sv_NAME = v
    return v
    return 0
end function
GenericProfilesData__clinit = function()
    if (GenericProfilesData__sinit != 0) then
        return 0
    end if
    globals.GenericProfilesData__sinit = 1
    Object__clinit()
    globals.GenericProfilesData__sv_NAME = jr_str(jr_lit("jls_213fb48478fe2c00"))
    return 0
    return 0
end function
GenericProfilesData__initFields = function(this)
    return 0
    return 0
end function
GenericProfilesData__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    GenericProfilesData__initFields(this)
    return 0
    return 0
end function
GenericProfilesData__new_0 = function()
    this = 0
    GenericProfilesData__clinit()
    this = jnew(jcid_GenericProfilesData, jsize_GenericProfilesData)
    GenericProfilesData__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_213fb48478fe2c00"] = [71, 69, 78, 69, 82, 73, 67, 95, 80, 82, 79, 70, 73, 76, 69, 83, 95, 78, 65, 77, 69]

