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
// jpackage org.allbinary.logic.system.os
// jclass SystemProperties extends Object
SystemProperties__sinit = 0
SystemProperties__sv_instance = 0
SystemProperties__sget_instance = function()
    SystemProperties__clinit()
    return SystemProperties__sv_instance
    return 0
end function
SystemProperties__sset_instance = function(v)
    SystemProperties__clinit()
    globals.SystemProperties__sv_instance = v
    return v
    return 0
end function
SystemProperties__clinit = function()
    if (SystemProperties__sinit != 0) then
        return 0
    end if
    globals.SystemProperties__sinit = 1
    Object__clinit()
    globals.SystemProperties__sv_instance = SystemProperties__new_0()
    return 0
    return 0
end function
SystemProperties__initFields = function(this)
    return 0
    return 0
end function
SystemProperties__s_getInstance_0 = function()
    SystemProperties__clinit()
    return SystemProperties__sget_instance()
    return 0
    return 0
end function
SystemProperties__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    SystemProperties__initFields(this)
    return 0
    return 0
end function
SystemProperties__new_0 = function()
    this = 0
    SystemProperties__clinit()
    this = jnew(jcid_SystemProperties, jsize_SystemProperties)
    SystemProperties__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
SystemProperties__m_getName_0 = function(this)
    jthrow(RuntimeException__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
SystemProperties__m_getArch_0 = function(this)
    jthrow(RuntimeException__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
SystemProperties__m_getVersion_0 = function(this)
    jthrow(RuntimeException__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
SystemProperties__m_getUserHomePath_0 = function(this)
    jthrow(RuntimeException__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

