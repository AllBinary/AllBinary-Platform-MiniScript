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
// jclass GameInputMotionInfoFactory extends Object
GameInputMotionInfoFactory__sinit = 0
GameInputMotionInfoFactory__clinit = function()
    if (GameInputMotionInfoFactory__sinit != 0) then
        return 0
    end if
    globals.GameInputMotionInfoFactory__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
GameInputMotionInfoFactory__initFields = function(this)
    return 0
    return 0
end function
GameInputMotionInfoFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return GameInputMotionInfoFactory__initFields(this)
    return 0
end function
GameInputMotionInfoFactory__new_0 = function()
    this = 0
    GameInputMotionInfoFactory__clinit()
    this = jnew(jcid_GameInputMotionInfoFactory, jsize_GameInputMotionInfoFactory)
    GameInputMotionInfoFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
GameInputMotionInfoFactory__s_getInstance_0 = function()
    l_SDK_VERSION = 0
    GameInputMotionInfoFactory__clinit()
    l_SDK_VERSION = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    if ((l_SDK_VERSION <= 4) != 0) then
        return GameInputMotionInfoAPI1__s_getInstance_0()
    else
        return GameInputMotionInfoAPI5__s_getInstance_0()
    end if
    return 0
    return 0
end function

