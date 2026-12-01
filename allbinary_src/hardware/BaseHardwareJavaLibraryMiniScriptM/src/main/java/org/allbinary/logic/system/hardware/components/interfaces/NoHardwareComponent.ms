//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.logic.system.hardware.components.interfaces
// jclass NoHardwareComponent extends Object implements HardwareComponentInterface
NoHardwareComponent__sinit = 0
NoHardwareComponent__sv_instance = 0
NoHardwareComponent__sget_instance = function()
    NoHardwareComponent__clinit()
    return NoHardwareComponent__sv_instance
    return 0
end function
NoHardwareComponent__sset_instance = function(v)
    NoHardwareComponent__clinit()
    globals.NoHardwareComponent__sv_instance = v
    return v
    return 0
end function
NoHardwareComponent__clinit = function()
    if (NoHardwareComponent__sinit != 0) then
        return 0
    end if
    globals.NoHardwareComponent__sinit = 1
    Object__clinit()
    globals.NoHardwareComponent__sv_instance = NoHardwareComponent__new_0()
    return 0
    return 0
end function
NoHardwareComponent__initFields = function(this)
    return 0
    return 0
end function
NoHardwareComponent__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return NoHardwareComponent__initFields(this)
    return 0
end function
NoHardwareComponent__new_0 = function()
    this = 0
    NoHardwareComponent__clinit()
    this = jnew(jcid_NoHardwareComponent, jsize_NoHardwareComponent)
    NoHardwareComponent__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
NoHardwareComponent__s_getInstance_0 = function()
    NoHardwareComponent__clinit()
    return NoHardwareComponent__sget_instance()
    return 0
    return 0
end function
NoHardwareComponent__m_compareTo_1__pO = function(this, p_componentInterface)
    l_componentInterface = 0
    l_componentInterface = p_componentInterface
    if ((this == l_componentInterface) != 0) then
        return 1
    end if
    return 0
    return 0
    return 0
end function
NoHardwareComponent__m_toString_0 = function(this)
    return jgetf_NULL_STRING(StringUtil__s_getInstance_0())
    return 0
    return 0
end function

