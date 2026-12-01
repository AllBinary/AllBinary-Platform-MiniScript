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
// jpackage org.allbinary.graphics.paint
// jclass ProcessPaintableSingletonFactory extends Object
ProcessPaintableSingletonFactory__sinit = 0
ProcessPaintableSingletonFactory__sv_SINGLETON = 0
ProcessPaintableSingletonFactory__sget_SINGLETON = function()
    ProcessPaintableSingletonFactory__clinit()
    return ProcessPaintableSingletonFactory__sv_SINGLETON
    return 0
end function
ProcessPaintableSingletonFactory__sset_SINGLETON = function(v)
    ProcessPaintableSingletonFactory__clinit()
    globals.ProcessPaintableSingletonFactory__sv_SINGLETON = v
    return v
    return 0
end function
ProcessPaintableSingletonFactory__clinit = function()
    if (ProcessPaintableSingletonFactory__sinit != 0) then
        return 0
    end if
    globals.ProcessPaintableSingletonFactory__sinit = 1
    Object__clinit()
    globals.ProcessPaintableSingletonFactory__sv_SINGLETON = ProcessPaintable__new_0()
    return 0
    return 0
end function
ProcessPaintableSingletonFactory__initFields = function(this)
    return 0
    return 0
end function
ProcessPaintableSingletonFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    ProcessPaintableSingletonFactory__initFields(this)
    return 0
    return 0
end function
ProcessPaintableSingletonFactory__new_0 = function()
    this = 0
    ProcessPaintableSingletonFactory__clinit()
    this = jnew(jcid_ProcessPaintableSingletonFactory, jsize_ProcessPaintableSingletonFactory)
    ProcessPaintableSingletonFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ProcessPaintableSingletonFactory__s_getInstance_0 = function()
    ProcessPaintableSingletonFactory__clinit()
    return ProcessPaintableSingletonFactory__sget_SINGLETON()
    return 0
    return 0
end function

