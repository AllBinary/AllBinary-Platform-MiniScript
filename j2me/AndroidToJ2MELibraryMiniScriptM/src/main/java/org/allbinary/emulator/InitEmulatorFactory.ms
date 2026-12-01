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
// jpackage org.allbinary.emulator
// jclass InitEmulatorFactory extends Object
// jfield InitEmulatorFactory initEmulator
InitEmulatorFactory__sinit = 0
InitEmulatorFactory__sv_instance = 0
InitEmulatorFactory__sget_instance = function()
    InitEmulatorFactory__clinit()
    return InitEmulatorFactory__sv_instance
    return 0
end function
InitEmulatorFactory__sset_instance = function(v)
    InitEmulatorFactory__clinit()
    globals.InitEmulatorFactory__sv_instance = v
    return v
    return 0
end function
InitEmulatorFactory__clinit = function()
    if (InitEmulatorFactory__sinit != 0) then
        return 0
    end if
    globals.InitEmulatorFactory__sinit = 1
    Object__clinit()
    globals.InitEmulatorFactory__sv_instance = InitEmulatorFactory__new_0()
    return 0
    return 0
end function
InitEmulatorFactory__initFields = function(this)
    InitEmulatorFactory__uset_initEmulator(this, 0)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
InitEmulatorFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return InitEmulatorFactory__initFields(this)
    return 0
end function
InitEmulatorFactory__new_0 = function()
    this = 0
    InitEmulatorFactory__clinit()
    this = jnew(jcid_InitEmulatorFactory, jsize_InitEmulatorFactory)
    InitEmulatorFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
InitEmulatorFactory__s_getInstance_0 = function()
    InitEmulatorFactory__clinit()
    return InitEmulatorFactory__sget_instance()
    return 0
    return 0
end function
InitEmulatorFactory__m_setInitEmulator_1__pZ = function(this, p_initEmulator)
    l_initEmulator = 0
    l_initEmulator = p_initEmulator
    InitEmulatorFactory__uset_initEmulator(this, l_initEmulator)
    return 0
    return 0
end function
InitEmulatorFactory__m_isInitEmulator_0 = function(this)
    return InitEmulatorFactory__uget_initEmulator(this)
    return 0
    return 0
end function

