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
// jclass DebugFactory extends Object
DebugFactory__sinit = 0
DebugFactory__clinit = function()
    if (DebugFactory__sinit != 0) then
        return 0
    end if
    globals.DebugFactory__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
DebugFactory__initFields = function(this)
    return 0
    return 0
end function
DebugFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return DebugFactory__initFields(this)
    return 0
end function
DebugFactory__new_0 = function()
    this = 0
    DebugFactory__clinit()
    this = jnew(jcid_DebugFactory, jsize_DebugFactory)
    DebugFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
DebugFactory__s_getInstance_0 = function()
    DebugFactory__clinit()
    return NoDebug__s_getInstance_0()
    return 0
    return 0
end function

