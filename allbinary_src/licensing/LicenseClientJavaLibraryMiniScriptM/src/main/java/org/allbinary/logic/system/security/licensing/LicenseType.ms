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
// jpackage org.allbinary.logic.system.security.licensing
// jclass LicenseType extends Object
// jfield LicenseType name
LicenseType__sinit = 0
LicenseType__clinit = function()
    if (LicenseType__sinit != 0) then
        return 0
    end if
    globals.LicenseType__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
LicenseType__initFields = function(this)
    return 0
    return 0
end function
LicenseType__init_1 = function(this, p_name)
    l_name = 0
    l_name = p_name
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    LicenseType__initFields(this)
    jm_setName_1__hS(this, l_name)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
LicenseType__new_1 = function(p_name)
    this = 0
    LicenseType__clinit()
    this = jnew(jcid_LicenseType, jsize_LicenseType)
    LicenseType__init_1(this, p_name)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
LicenseType__m_setName_1__pS = function(this, p_name)
    l_name = 0
    l_name = p_name
    LicenseType__uset_name(this, l_name)
    return 0
    return 0
end function
LicenseType__m_getName_0 = function(this)
    return LicenseType__uget_name(this)
    return 0
    return 0
end function

