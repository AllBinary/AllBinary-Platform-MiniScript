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
// jclass LicenseInterfaceSingleton extends Object
LicenseInterfaceSingleton__sinit = 0
LicenseInterfaceSingleton__sv_licenseInterface = 0
LicenseInterfaceSingleton__sget_licenseInterface = function()
    LicenseInterfaceSingleton__clinit()
    return LicenseInterfaceSingleton__sv_licenseInterface
    return 0
end function
LicenseInterfaceSingleton__sset_licenseInterface = function(v)
    LicenseInterfaceSingleton__clinit()
    globals.LicenseInterfaceSingleton__sv_licenseInterface = v
    return v
    return 0
end function
LicenseInterfaceSingleton__clinit = function()
    if (LicenseInterfaceSingleton__sinit != 0) then
        return 0
    end if
    globals.LicenseInterfaceSingleton__sinit = 1
    Object__clinit()
    globals.LicenseInterfaceSingleton__sv_licenseInterface = AbeNoLicense__s_getInstance_0()
    return 0
    return 0
end function
LicenseInterfaceSingleton__initFields = function(this)
    return 0
    return 0
end function
LicenseInterfaceSingleton__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return LicenseInterfaceSingleton__initFields(this)
    return 0
end function
LicenseInterfaceSingleton__new_0 = function()
    this = 0
    LicenseInterfaceSingleton__clinit()
    this = jnew(jcid_LicenseInterfaceSingleton, jsize_LicenseInterfaceSingleton)
    LicenseInterfaceSingleton__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
LicenseInterfaceSingleton__s_getInstance_0 = function()
    LicenseInterfaceSingleton__clinit()
    return LicenseInterfaceSingleton__sget_licenseInterface()
    return 0
    return 0
end function
LicenseInterfaceSingleton__s_init_1__pO = function(p_licenseInterface)
    l_licenseInterface = 0
    LicenseInterfaceSingleton__clinit()
    l_licenseInterface = p_licenseInterface
    if ((l_licenseInterface != 0) != 0) then
        LicenseInterfaceSingleton__sset_licenseInterface(l_licenseInterface)
    end if
    return 0
    return 0
end function

