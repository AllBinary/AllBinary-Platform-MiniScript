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
// jclass RollRightOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
RollRightOrientationInputToGameKeyEventAction__sinit = 0
RollRightOrientationInputToGameKeyEventAction__sv_instance = 0
RollRightOrientationInputToGameKeyEventAction__sget_instance = function()
    RollRightOrientationInputToGameKeyEventAction__clinit()
    return RollRightOrientationInputToGameKeyEventAction__sv_instance
    return 0
end function
RollRightOrientationInputToGameKeyEventAction__sset_instance = function(v)
    RollRightOrientationInputToGameKeyEventAction__clinit()
    globals.RollRightOrientationInputToGameKeyEventAction__sv_instance = v
    return v
    return 0
end function
RollRightOrientationInputToGameKeyEventAction__clinit = function()
    if (RollRightOrientationInputToGameKeyEventAction__sinit != 0) then
        return 0
    end if
    globals.RollRightOrientationInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    globals.RollRightOrientationInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    return 0
end function
RollRightOrientationInputToGameKeyEventAction__initFields = function(this)
    return 0
    return 0
end function
RollRightOrientationInputToGameKeyEventAction__s_getInstance_0 = function()
    RollRightOrientationInputToGameKeyEventAction__clinit()
    if ((RollRightOrientationInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
        RollRightOrientationInputToGameKeyEventAction__sset_instance(RollRightOrientationInputToGameKeyEventAction__new_0())
        if (jexc != 0) then
            return 0
        end if
    end if
    return RollRightOrientationInputToGameKeyEventAction__sget_instance()
    return 0
    return 0
end function
RollRightOrientationInputToGameKeyEventAction__init_0 = function(this)
    GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jr_lit("jls_01226c5b8447501b")), jgetf_ROLL_RIGHT(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    if (jexc != 0) then
        return 0
    end if
    RollRightOrientationInputToGameKeyEventAction__initFields(this)
    return 0
    return 0
end function
RollRightOrientationInputToGameKeyEventAction__new_0 = function()
    this = 0
    RollRightOrientationInputToGameKeyEventAction__clinit()
    this = jnew(jcid_RollRightOrientationInputToGameKeyEventAction, jsize_RollRightOrientationInputToGameKeyEventAction)
    RollRightOrientationInputToGameKeyEventAction__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_01226c5b8447501b"] = [82, 111, 108, 108, 32, 82, 105, 103, 104, 116, 32, 65, 99, 116, 105, 111, 110]

