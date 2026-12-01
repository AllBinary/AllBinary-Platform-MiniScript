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
// jpackage org.allbinary.logic.system.os.solaris
// jclass SolarisOS extends GenericOperatingSystem
SolarisOS__sinit = 0
SolarisOS__clinit = function()
    if (SolarisOS__sinit != 0) then
        return 0
    end if
    globals.SolarisOS__sinit = 1
    GenericOperatingSystem__clinit()
    return 0
    return 0
end function
SolarisOS__initFields = function(this)
    return 0
    return 0
end function
SolarisOS__init_0 = function(this)
    GenericOperatingSystem__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    SolarisOS__initFields(this)
    SolarisOS__uset_scalable(this, 1)
    return 0
    return 0
end function
SolarisOS__new_0 = function()
    this = 0
    SolarisOS__clinit()
    this = jnew(jcid_SolarisOS, jsize_SolarisOS)
    SolarisOS__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
SolarisOS__m_isAutoHide_0 = function(this)
    return 1
    return 0
    return 0
end function

