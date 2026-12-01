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
// jpackage org.allbinary.input.media.image.capture
// jclass ProcessingFrameIndexFactory extends Object
ProcessingFrameIndexFactory__sinit = 0
ProcessingFrameIndexFactory__sv_currentFrame = 0
ProcessingFrameIndexFactory__sget_currentFrame = function()
    ProcessingFrameIndexFactory__clinit()
    return ProcessingFrameIndexFactory__sv_currentFrame
    return 0
end function
ProcessingFrameIndexFactory__sset_currentFrame = function(v)
    ProcessingFrameIndexFactory__clinit()
    globals.ProcessingFrameIndexFactory__sv_currentFrame = v
    return v
    return 0
end function
ProcessingFrameIndexFactory__clinit = function()
    if (ProcessingFrameIndexFactory__sinit != 0) then
        return 0
    end if
    globals.ProcessingFrameIndexFactory__sinit = 1
    Object__clinit()
    globals.ProcessingFrameIndexFactory__sv_currentFrame = 0
    return 0
    return 0
end function
ProcessingFrameIndexFactory__initFields = function(this)
    return 0
    return 0
end function
ProcessingFrameIndexFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    ProcessingFrameIndexFactory__initFields(this)
    return 0
    return 0
end function
ProcessingFrameIndexFactory__new_0 = function()
    this = 0
    ProcessingFrameIndexFactory__clinit()
    this = jnew(jcid_ProcessingFrameIndexFactory, jsize_ProcessingFrameIndexFactory)
    ProcessingFrameIndexFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ProcessingFrameIndexFactory__s_next_0 = function()
    ProcessingFrameIndexFactory__clinit()
    return jlsub(ProcessingFrameIndexFactory__sset_currentFrame(jladd(ProcessingFrameIndexFactory__sget_currentFrame(), 1)), 1)
    return 0
    return 0
end function

