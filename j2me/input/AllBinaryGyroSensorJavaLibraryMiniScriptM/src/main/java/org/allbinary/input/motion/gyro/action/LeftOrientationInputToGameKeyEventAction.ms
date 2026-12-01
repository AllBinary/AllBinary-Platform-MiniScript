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
// jclass LeftOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
LeftOrientationInputToGameKeyEventAction__sinit = 0
LeftOrientationInputToGameKeyEventAction__sv_instance = 0
LeftOrientationInputToGameKeyEventAction__sget_instance = function()
    LeftOrientationInputToGameKeyEventAction__clinit()
    return LeftOrientationInputToGameKeyEventAction__sv_instance
    return 0
end function
LeftOrientationInputToGameKeyEventAction__sset_instance = function(v)
    LeftOrientationInputToGameKeyEventAction__clinit()
    globals.LeftOrientationInputToGameKeyEventAction__sv_instance = v
    return v
    return 0
end function
LeftOrientationInputToGameKeyEventAction__clinit = function()
    if (LeftOrientationInputToGameKeyEventAction__sinit != 0) then
        return 0
    end if
    globals.LeftOrientationInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    globals.LeftOrientationInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    return 0
end function
LeftOrientationInputToGameKeyEventAction__initFields = function(this)
    return 0
    return 0
end function
LeftOrientationInputToGameKeyEventAction__s_getInstance_0 = function()
    LeftOrientationInputToGameKeyEventAction__clinit()
    if ((LeftOrientationInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
        LeftOrientationInputToGameKeyEventAction__sset_instance(LeftOrientationInputToGameKeyEventAction__new_0())
        if (jexc != 0) then
            return 0
        end if
    end if
    return LeftOrientationInputToGameKeyEventAction__sget_instance()
    return 0
    return 0
end function
LeftOrientationInputToGameKeyEventAction__init_0 = function(this)
    GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jr_lit("jls_706799798a4fb40b")), jgetf_LEFT(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    if (jexc != 0) then
        return 0
    end if
    LeftOrientationInputToGameKeyEventAction__initFields(this)
    return 0
    return 0
end function
LeftOrientationInputToGameKeyEventAction__new_0 = function()
    this = 0
    LeftOrientationInputToGameKeyEventAction__clinit()
    this = jnew(jcid_LeftOrientationInputToGameKeyEventAction, jsize_LeftOrientationInputToGameKeyEventAction)
    LeftOrientationInputToGameKeyEventAction__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_706799798a4fb40b"] = [76, 101, 102, 116, 32, 65, 99, 116, 105, 111, 110]

