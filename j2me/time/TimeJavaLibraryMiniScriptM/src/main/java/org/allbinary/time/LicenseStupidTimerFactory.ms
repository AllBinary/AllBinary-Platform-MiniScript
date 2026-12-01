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
// jpackage org.allbinary.time
// jclass LicenseStupidTimerFactory extends Object
LicenseStupidTimerFactory__sinit = 0
LicenseStupidTimerFactory__sv_instance = 0
LicenseStupidTimerFactory__sget_instance = function()
    LicenseStupidTimerFactory__clinit()
    return LicenseStupidTimerFactory__sv_instance
    return 0
end function
LicenseStupidTimerFactory__sset_instance = function(v)
    LicenseStupidTimerFactory__clinit()
    globals.LicenseStupidTimerFactory__sv_instance = v
    return v
    return 0
end function
LicenseStupidTimerFactory__clinit = function()
    if (LicenseStupidTimerFactory__sinit != 0) then
        return 0
    end if
    globals.LicenseStupidTimerFactory__sinit = 1
    Object__clinit()
    globals.LicenseStupidTimerFactory__sv_instance = StupidTimer__new_0()
    return 0
    return 0
end function
LicenseStupidTimerFactory__initFields = function(this)
    return 0
    return 0
end function
LicenseStupidTimerFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return LicenseStupidTimerFactory__initFields(this)
    return 0
end function
LicenseStupidTimerFactory__new_0 = function()
    this = 0
    LicenseStupidTimerFactory__clinit()
    this = jnew(jcid_LicenseStupidTimerFactory, jsize_LicenseStupidTimerFactory)
    LicenseStupidTimerFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
LicenseStupidTimerFactory__s_getInstance_0 = function()
    LicenseStupidTimerFactory__clinit()
    return LicenseStupidTimerFactory__sget_instance()
    return 0
    return 0
end function

