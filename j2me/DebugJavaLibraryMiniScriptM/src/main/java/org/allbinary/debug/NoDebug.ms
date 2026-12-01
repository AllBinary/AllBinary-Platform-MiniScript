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
// jpackage org.allbinary.debug
// jclass NoDebug extends Object implements DebugInterface
NoDebug__sinit = 0
NoDebug__sv_SINGLETON = 0
NoDebug__sget_SINGLETON = function()
    NoDebug__clinit()
    return NoDebug__sv_SINGLETON
    return 0
end function
NoDebug__sset_SINGLETON = function(v)
    NoDebug__clinit()
    globals.NoDebug__sv_SINGLETON = v
    return v
    return 0
end function
NoDebug__clinit = function()
    if (NoDebug__sinit != 0) then
        return 0
    end if
    globals.NoDebug__sinit = 1
    Object__clinit()
    globals.NoDebug__sv_SINGLETON = NoDebug__new_0()
    return 0
    return 0
end function
NoDebug__initFields = function(this)
    return 0
    return 0
end function
NoDebug__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return NoDebug__initFields(this)
    return 0
end function
NoDebug__new_0 = function()
    this = 0
    NoDebug__clinit()
    this = jnew(jcid_NoDebug, jsize_NoDebug)
    NoDebug__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
NoDebug__s_getInstance_0 = function()
    NoDebug__clinit()
    return NoDebug__sget_SINGLETON()
    return 0
    return 0
end function
NoDebug__m_start_0 = function(this)
    return 0
    return 0
end function
NoDebug__m_stop_0 = function(this)
    return 0
    return 0
end function
NoDebug__m_getMaxTime_0 = function(this)
    return 10000
    return 0
    return 0
end function
NoDebug__m_getStartTime_0 = function(this)
    return 0
    return 0
    return 0
end function
NoDebug__m_isRunning_0 = function(this)
    return 0
    return 0
    return 0
end function

