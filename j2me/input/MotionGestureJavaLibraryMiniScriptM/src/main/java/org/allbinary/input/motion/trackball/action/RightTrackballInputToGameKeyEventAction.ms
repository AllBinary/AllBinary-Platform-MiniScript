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
// jpackage org.allbinary.input.motion.trackball.action
// jclass RightTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
RightTrackballInputToGameKeyEventAction__sinit = 0
RightTrackballInputToGameKeyEventAction__sv_instance = 0
RightTrackballInputToGameKeyEventAction__sget_instance = function()
    RightTrackballInputToGameKeyEventAction__clinit()
    return RightTrackballInputToGameKeyEventAction__sv_instance
    return 0
end function
RightTrackballInputToGameKeyEventAction__sset_instance = function(v)
    RightTrackballInputToGameKeyEventAction__clinit()
    globals.RightTrackballInputToGameKeyEventAction__sv_instance = v
    return v
    return 0
end function
RightTrackballInputToGameKeyEventAction__clinit = function()
    if (RightTrackballInputToGameKeyEventAction__sinit != 0) then
        return 0
    end if
    globals.RightTrackballInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    globals.RightTrackballInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    return 0
end function
RightTrackballInputToGameKeyEventAction__initFields = function(this)
    return 0
    return 0
end function
RightTrackballInputToGameKeyEventAction__s_getInstance_0 = function()
    RightTrackballInputToGameKeyEventAction__clinit()
    if ((RightTrackballInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
        RightTrackballInputToGameKeyEventAction__sset_instance(RightTrackballInputToGameKeyEventAction__new_0())
        if (jexc != 0) then
            return 0
        end if
    end if
    return RightTrackballInputToGameKeyEventAction__sget_instance()
    return 0
    return 0
end function
RightTrackballInputToGameKeyEventAction__init_0 = function(this)
    GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jr_lit("jls_227d29b9460c6a4f")), jgetf_RIGHT(TrackballMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    if (jexc != 0) then
        return 0
    end if
    RightTrackballInputToGameKeyEventAction__initFields(this)
    return 0
    return 0
end function
RightTrackballInputToGameKeyEventAction__new_0 = function()
    this = 0
    RightTrackballInputToGameKeyEventAction__clinit()
    this = jnew(jcid_RightTrackballInputToGameKeyEventAction, jsize_RightTrackballInputToGameKeyEventAction)
    RightTrackballInputToGameKeyEventAction__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_227d29b9460c6a4f"] = [82, 105, 103, 104, 116, 32, 65, 99, 116, 105, 111, 110]

