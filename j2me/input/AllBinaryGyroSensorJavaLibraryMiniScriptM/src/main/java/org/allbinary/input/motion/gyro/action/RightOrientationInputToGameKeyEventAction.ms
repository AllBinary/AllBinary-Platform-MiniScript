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
// jpackage org.allbinary.input.motion.gyro.action
// jclass RightOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
RightOrientationInputToGameKeyEventAction__sinit = 0
RightOrientationInputToGameKeyEventAction__sv_instance = 0
RightOrientationInputToGameKeyEventAction__sget_instance = function()
    RightOrientationInputToGameKeyEventAction__clinit()
    return RightOrientationInputToGameKeyEventAction__sv_instance
    return 0
end function
RightOrientationInputToGameKeyEventAction__sset_instance = function(v)
    RightOrientationInputToGameKeyEventAction__clinit()
    globals.RightOrientationInputToGameKeyEventAction__sv_instance = v
    return v
    return 0
end function
RightOrientationInputToGameKeyEventAction__clinit = function()
    if (RightOrientationInputToGameKeyEventAction__sinit != 0) then
        return 0
    end if
    globals.RightOrientationInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    globals.RightOrientationInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    return 0
end function
RightOrientationInputToGameKeyEventAction__initFields = function(this)
    return 0
    return 0
end function
RightOrientationInputToGameKeyEventAction__s_getInstance_0 = function()
    RightOrientationInputToGameKeyEventAction__clinit()
    if ((RightOrientationInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
        RightOrientationInputToGameKeyEventAction__sset_instance(RightOrientationInputToGameKeyEventAction__new_0())
        if (jexc != 0) then
            return 0
        end if
    end if
    return RightOrientationInputToGameKeyEventAction__sget_instance()
    return 0
    return 0
end function
RightOrientationInputToGameKeyEventAction__init_0 = function(this)
    GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jr_lit("jls_227d29b9460c6a4f")), jgetf_RIGHT(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    if (jexc != 0) then
        return 0
    end if
    RightOrientationInputToGameKeyEventAction__initFields(this)
    return 0
    return 0
end function
RightOrientationInputToGameKeyEventAction__new_0 = function()
    this = 0
    RightOrientationInputToGameKeyEventAction__clinit()
    this = jnew(jcid_RightOrientationInputToGameKeyEventAction, jsize_RightOrientationInputToGameKeyEventAction)
    RightOrientationInputToGameKeyEventAction__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_227d29b9460c6a4f"] = [82, 105, 103, 104, 116, 32, 65, 99, 116, 105, 111, 110]

