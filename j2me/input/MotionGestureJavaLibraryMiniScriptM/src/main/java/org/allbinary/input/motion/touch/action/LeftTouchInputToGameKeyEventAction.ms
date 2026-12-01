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
// jpackage org.allbinary.input.motion.touch.action
// jclass LeftTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
LeftTouchInputToGameKeyEventAction__sinit = 0
LeftTouchInputToGameKeyEventAction__sv_instance = 0
LeftTouchInputToGameKeyEventAction__sget_instance = function()
    LeftTouchInputToGameKeyEventAction__clinit()
    return LeftTouchInputToGameKeyEventAction__sv_instance
    return 0
end function
LeftTouchInputToGameKeyEventAction__sset_instance = function(v)
    LeftTouchInputToGameKeyEventAction__clinit()
    globals.LeftTouchInputToGameKeyEventAction__sv_instance = v
    return v
    return 0
end function
LeftTouchInputToGameKeyEventAction__clinit = function()
    if (LeftTouchInputToGameKeyEventAction__sinit != 0) then
        return 0
    end if
    globals.LeftTouchInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    globals.LeftTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    return 0
end function
LeftTouchInputToGameKeyEventAction__initFields = function(this)
    return 0
    return 0
end function
LeftTouchInputToGameKeyEventAction__s_getInstance_0 = function()
    LeftTouchInputToGameKeyEventAction__clinit()
    if ((LeftTouchInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
        LeftTouchInputToGameKeyEventAction__sset_instance(LeftTouchInputToGameKeyEventAction__new_0())
        if (jexc != 0) then
            return 0
        end if
    end if
    return LeftTouchInputToGameKeyEventAction__sget_instance()
    return 0
    return 0
end function
LeftTouchInputToGameKeyEventAction__init_0 = function(this)
    GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jr_lit("jls_706799798a4fb40b")), jgetf_LEFT(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    if (jexc != 0) then
        return 0
    end if
    LeftTouchInputToGameKeyEventAction__initFields(this)
    return 0
    return 0
end function
LeftTouchInputToGameKeyEventAction__new_0 = function()
    this = 0
    LeftTouchInputToGameKeyEventAction__clinit()
    this = jnew(jcid_LeftTouchInputToGameKeyEventAction, jsize_LeftTouchInputToGameKeyEventAction)
    LeftTouchInputToGameKeyEventAction__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_706799798a4fb40b"] = [76, 101, 102, 116, 32, 65, 99, 116, 105, 111, 110]

