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
// jclass GenericProfileData extends Object
GenericProfileData__sinit = 0
GenericProfileData__sv_NAME = 0
GenericProfileData__sget_NAME = function()
    GenericProfileData__clinit()
    return GenericProfileData__sv_NAME
    return 0
end function
GenericProfileData__sset_NAME = function(v)
    GenericProfileData__clinit()
    globals.GenericProfileData__sv_NAME = v
    return v
    return 0
end function
GenericProfileData__clinit = function()
    if (GenericProfileData__sinit != 0) then
        return 0
    end if
    globals.GenericProfileData__sinit = 1
    Object__clinit()
    globals.GenericProfileData__sv_NAME = jr_str(jr_lit("jls_d1ccda1508b4b616"))
    return 0
    return 0
end function
GenericProfileData__initFields = function(this)
    return 0
    return 0
end function
GenericProfileData__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    GenericProfileData__initFields(this)
    return 0
    return 0
end function
GenericProfileData__new_0 = function()
    this = 0
    GenericProfileData__clinit()
    this = jnew(jcid_GenericProfileData, jsize_GenericProfileData)
    GenericProfileData__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_d1ccda1508b4b616"] = [71, 69, 78, 69, 82, 73, 67, 95, 80, 82, 79, 70, 73, 76, 69, 95, 78, 65, 77, 69]

