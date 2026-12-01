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
// jclass NoHardware extends Object implements HardwareInterface
NoHardware__sinit = 0
NoHardware__sv_instance = 0
NoHardware__sget_instance = function()
    NoHardware__clinit()
    return NoHardware__sv_instance
    return 0
end function
NoHardware__sset_instance = function(v)
    NoHardware__clinit()
    globals.NoHardware__sv_instance = v
    return v
    return 0
end function
NoHardware__clinit = function()
    if (NoHardware__sinit != 0) then
        return 0
    end if
    globals.NoHardware__sinit = 1
    Object__clinit()
    globals.NoHardware__sv_instance = NoHardware__new_0()
    return 0
    return 0
end function
NoHardware__initFields = function(this)
    return 0
    return 0
end function
NoHardware__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return NoHardware__initFields(this)
    return 0
end function
NoHardware__new_0 = function()
    this = 0
    NoHardware__clinit()
    this = jnew(jcid_NoHardware, jsize_NoHardware)
    NoHardware__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
NoHardware__s_getInstance_0 = function()
    NoHardware__clinit()
    return NoHardware__sget_instance()
    return 0
    return 0
end function
NoHardware__m_getComponent_1__pI = function(this, p_index)
    l_index = 0
    l_index = p_index
    return NoHardwareComponent__s_getInstance_0()
    return 0
    return 0
end function
NoHardware__m_toString_0 = function(this)
    return jr_str(jr_lit("jls_fec765d995532428"))
    return 0
    return 0
end function
NoHardware__m_compareTo_1__pO = function(this, p_hardwareInterface)
    l_hardwareInterface = 0
    l_hardwareInterface = p_hardwareInterface
    return 1
    return 0
    return 0
end function
NoHardware__m_difference_1__pO = function(this, p_hardwareInterface)
    l_hardwareInterface = 0
    l_hardwareInterface = p_hardwareInterface
    return jgetf_NULL_TABLE(StdUtil__s_getInstance_0())
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_fec765d995532428"] = [78, 111, 32, 72, 97, 114, 100, 119, 97, 114, 101]

