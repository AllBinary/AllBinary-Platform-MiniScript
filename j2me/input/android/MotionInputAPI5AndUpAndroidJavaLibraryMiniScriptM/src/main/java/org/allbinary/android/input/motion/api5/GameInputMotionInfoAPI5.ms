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
// jpackage org.allbinary.android.input.motion.api5
// jclass GameInputMotionInfoAPI5 extends GameInputMotionInfo
GameInputMotionInfoAPI5__sinit = 0
GameInputMotionInfoAPI5__sv_instance = 0
GameInputMotionInfoAPI5__sget_instance = function()
    GameInputMotionInfoAPI5__clinit()
    return GameInputMotionInfoAPI5__sv_instance
    return 0
end function
GameInputMotionInfoAPI5__sset_instance = function(v)
    GameInputMotionInfoAPI5__clinit()
    globals.GameInputMotionInfoAPI5__sv_instance = v
    return v
    return 0
end function
GameInputMotionInfoAPI5__clinit = function()
    if (GameInputMotionInfoAPI5__sinit != 0) then
        return 0
    end if
    globals.GameInputMotionInfoAPI5__sinit = 1
    GameInputMotionInfo__clinit()
    globals.GameInputMotionInfoAPI5__sv_instance = GameInputMotionInfoAPI5__new_0()
    return 0
    return 0
end function
GameInputMotionInfoAPI5__initFields = function(this)
    return 0
    return 0
end function
GameInputMotionInfoAPI5__s_getInstance_0 = function()
    GameInputMotionInfoAPI5__clinit()
    return GameInputMotionInfoAPI5__sget_instance()
    return 0
    return 0
end function
GameInputMotionInfoAPI5__init_0 = function(this)
    GameInputMotionInfo__init_2(this, Integer__sget_MAX_VALUE(), 10)
    if (jexc != 0) then
        return 0
    end if
    GameInputMotionInfoAPI5__initFields(this)
    return 0
    return 0
end function
GameInputMotionInfoAPI5__new_0 = function()
    this = 0
    GameInputMotionInfoAPI5__clinit()
    this = jnew(jcid_GameInputMotionInfoAPI5, jsize_GameInputMotionInfoAPI5)
    GameInputMotionInfoAPI5__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function

