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
// jclass LicenseUtil extends Object
LicenseUtil__sinit = 0
LicenseUtil__sv_instance = 0
LicenseUtil__sget_instance = function()
    LicenseUtil__clinit()
    return LicenseUtil__sv_instance
    return 0
end function
LicenseUtil__sset_instance = function(v)
    LicenseUtil__clinit()
    globals.LicenseUtil__sv_instance = v
    return v
    return 0
end function
LicenseUtil__clinit = function()
    if (LicenseUtil__sinit != 0) then
        return 0
    end if
    globals.LicenseUtil__sinit = 1
    Object__clinit()
    globals.LicenseUtil__sv_instance = LicenseUtil__new_0()
    return 0
    return 0
end function
LicenseUtil__initFields = function(this)
    return 0
    return 0
end function
LicenseUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return LicenseUtil__initFields(this)
    return 0
end function
LicenseUtil__new_0 = function()
    this = 0
    LicenseUtil__clinit()
    this = jnew(jcid_LicenseUtil, jsize_LicenseUtil)
    LicenseUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
LicenseUtil__s_getInstance_0 = function()
    LicenseUtil__clinit()
    return LicenseUtil__sget_instance()
    return 0
    return 0
end function
LicenseUtil__m_init_0 = function(this)
    return 0
    return 0
end function
LicenseUtil__m_isRunning_0 = function(this)
    return 0
    return 0
    return 0
end function
LicenseUtil__m_setRunning_1__pZ = function(this, p_running)
    l_running = 0
    l_running = p_running
    return 0
    return 0
end function
LicenseUtil__m_shouldWait_1__pO = function(this, p_commandListener)
    l_commandListener = 0
    l_commandListener = p_commandListener
    return jm_isRunning_0(this)
    return 0
    return 0
end function

