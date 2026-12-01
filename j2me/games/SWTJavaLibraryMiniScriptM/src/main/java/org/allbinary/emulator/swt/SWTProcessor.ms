//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.emulator.swt
// jclass SWTProcessor extends Object
// jfield SWTProcessor runnable
SWTProcessor__sinit = 0
SWTProcessor__sv_instance = 0
SWTProcessor__sget_instance = function()
    SWTProcessor__clinit()
    return SWTProcessor__sv_instance
    return 0
end function
SWTProcessor__sset_instance = function(v)
    SWTProcessor__clinit()
    globals.SWTProcessor__sv_instance = v
    return v
    return 0
end function
SWTProcessor__clinit = function()
    if (SWTProcessor__sinit != 0) then
        return 0
    end if
    globals.SWTProcessor__sinit = 1
    Object__clinit()
    globals.SWTProcessor__sv_instance = SWTProcessor__new_0()
    return 0
    return 0
end function
SWTProcessor__initFields = function(this)
    SWTProcessor__uset_runnable(this, NullRunnable__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
SWTProcessor__s_getInstance_0 = function()
    SWTProcessor__clinit()
    return SWTProcessor__sget_instance()
    return 0
    return 0
end function
SWTProcessor__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    SWTProcessor__initFields(this)
    return 0
    return 0
end function
SWTProcessor__new_0 = function()
    this = 0
    SWTProcessor__clinit()
    this = jnew(jcid_SWTProcessor, jsize_SWTProcessor)
    SWTProcessor__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
SWTProcessor__m_process_1__pO = function(this, p_display)
    l_display = 0
    l_display = p_display
    jm_sleep_0(l_display)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

