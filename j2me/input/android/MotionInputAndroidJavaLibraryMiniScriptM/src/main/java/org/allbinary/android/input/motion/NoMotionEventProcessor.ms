//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2009 AllBinary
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
// jpackage org.allbinary.android.input.motion
// jclass NoMotionEventProcessor extends MotionEventProcessor
NoMotionEventProcessor__sinit = 0
NoMotionEventProcessor__sv_SINGLETON = 0
NoMotionEventProcessor__sget_SINGLETON = function()
    NoMotionEventProcessor__clinit()
    return NoMotionEventProcessor__sv_SINGLETON
    return 0
end function
NoMotionEventProcessor__sset_SINGLETON = function(v)
    NoMotionEventProcessor__clinit()
    globals.NoMotionEventProcessor__sv_SINGLETON = v
    return v
    return 0
end function
NoMotionEventProcessor__clinit = function()
    if (NoMotionEventProcessor__sinit != 0) then
        return 0
    end if
    globals.NoMotionEventProcessor__sinit = 1
    MotionEventProcessor__clinit()
    globals.NoMotionEventProcessor__sv_SINGLETON = MotionEventProcessor__new_0()
    return 0
    return 0
end function
NoMotionEventProcessor__initFields = function(this)
    return 0
    return 0
end function
NoMotionEventProcessor__init_0 = function(this)
    MotionEventProcessor__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return NoMotionEventProcessor__initFields(this)
    return 0
end function
NoMotionEventProcessor__new_0 = function()
    this = 0
    NoMotionEventProcessor__clinit()
    this = jnew(jcid_NoMotionEventProcessor, jsize_NoMotionEventProcessor)
    NoMotionEventProcessor__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
NoMotionEventProcessor__s_getInstance_0 = function()
    NoMotionEventProcessor__clinit()
    return NoMotionEventProcessor__sget_SINGLETON()
    return 0
    return 0
end function

