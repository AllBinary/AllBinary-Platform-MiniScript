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
// jclass LeftTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
LeftTrackballInputToGameKeyEventAction__sinit = 0
LeftTrackballInputToGameKeyEventAction__sv_instance = 0
LeftTrackballInputToGameKeyEventAction__sget_instance = function()
    LeftTrackballInputToGameKeyEventAction__clinit()
    return LeftTrackballInputToGameKeyEventAction__sv_instance
    return 0
end function
LeftTrackballInputToGameKeyEventAction__sset_instance = function(v)
    LeftTrackballInputToGameKeyEventAction__clinit()
    globals.LeftTrackballInputToGameKeyEventAction__sv_instance = v
    return v
    return 0
end function
LeftTrackballInputToGameKeyEventAction__clinit = function()
    if (LeftTrackballInputToGameKeyEventAction__sinit != 0) then
        return 0
    end if
    globals.LeftTrackballInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    globals.LeftTrackballInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    return 0
end function
LeftTrackballInputToGameKeyEventAction__initFields = function(this)
    return 0
    return 0
end function
LeftTrackballInputToGameKeyEventAction__s_getInstance_0 = function()
    LeftTrackballInputToGameKeyEventAction__clinit()
    if ((LeftTrackballInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
        LeftTrackballInputToGameKeyEventAction__sset_instance(LeftTrackballInputToGameKeyEventAction__new_0())
        if (jexc != 0) then
            return 0
        end if
    end if
    return LeftTrackballInputToGameKeyEventAction__sget_instance()
    return 0
    return 0
end function
LeftTrackballInputToGameKeyEventAction__init_0 = function(this)
    GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jr_lit("jls_706799798a4fb40b")), jgetf_LEFT(TrackballMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    if (jexc != 0) then
        return 0
    end if
    LeftTrackballInputToGameKeyEventAction__initFields(this)
    return 0
    return 0
end function
LeftTrackballInputToGameKeyEventAction__new_0 = function()
    this = 0
    LeftTrackballInputToGameKeyEventAction__clinit()
    this = jnew(jcid_LeftTrackballInputToGameKeyEventAction, jsize_LeftTrackballInputToGameKeyEventAction)
    LeftTrackballInputToGameKeyEventAction__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_706799798a4fb40b"] = [76, 101, 102, 116, 32, 65, 99, 116, 105, 111, 110]

