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
// jpackage org.allbinary.logic.system.hardware
// jclass HardwareFactory extends Object
// jfield HardwareFactory SINGLETON
HardwareFactory__sinit = 0
HardwareFactory__sv_instance = 0
HardwareFactory__sget_instance = function()
    HardwareFactory__clinit()
    return HardwareFactory__sv_instance
    return 0
end function
HardwareFactory__sset_instance = function(v)
    HardwareFactory__clinit()
    globals.HardwareFactory__sv_instance = v
    return v
    return 0
end function
HardwareFactory__clinit = function()
    if (HardwareFactory__sinit != 0) then
        return 0
    end if
    globals.HardwareFactory__sinit = 1
    Object__clinit()
    globals.HardwareFactory__sv_instance = HardwareFactory__new_0()
    return 0
    return 0
end function
HardwareFactory__initFields = function(this)
    HardwareFactory__uset_SINGLETON(this, NoHardware__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
HardwareFactory__s_getInstance_0 = function()
    HardwareFactory__clinit()
    return HardwareFactory__sget_instance()
    return 0
    return 0
end function
HardwareFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    HardwareFactory__initFields(this)
    return 0
    return 0
end function
HardwareFactory__new_0 = function()
    this = 0
    HardwareFactory__clinit()
    this = jnew(jcid_HardwareFactory, jsize_HardwareFactory)
    HardwareFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
HardwareFactory__m_getInstance_1__pO = function(this, p_os)
    l_os = 0
    l_e = 0
    l_os = p_os
    while 1
        return HardwareFactory__uget_SINGLETON(this)
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        jthrow(l_e)
        if (jexc != 0) then
            return 0
        end if
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

