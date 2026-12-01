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
// jclass GameInputMotionEventProcessorFactory extends Object
GameInputMotionEventProcessorFactory__sinit = 0
GameInputMotionEventProcessorFactory__clinit = function()
    if (GameInputMotionEventProcessorFactory__sinit != 0) then
        return 0
    end if
    globals.GameInputMotionEventProcessorFactory__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
GameInputMotionEventProcessorFactory__initFields = function(this)
    return 0
    return 0
end function
GameInputMotionEventProcessorFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return GameInputMotionEventProcessorFactory__initFields(this)
    return 0
end function
GameInputMotionEventProcessorFactory__new_0 = function()
    this = 0
    GameInputMotionEventProcessorFactory__clinit()
    this = jnew(jcid_GameInputMotionEventProcessorFactory, jsize_GameInputMotionEventProcessorFactory)
    GameInputMotionEventProcessorFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
GameInputMotionEventProcessorFactory__s_getInstance_0 = function()
    l_SDK_VERSION = 0
    GameInputMotionEventProcessorFactory__clinit()
    l_SDK_VERSION = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    if ((l_SDK_VERSION <= 4) != 0) then
        return GameInputMotionEventProcessorAPI1__s_getInstance_0()
    else
        return GameInputMotionEventProcessorAPI5__s_getInstance_0()
    end if
    return 0
    return 0
end function

