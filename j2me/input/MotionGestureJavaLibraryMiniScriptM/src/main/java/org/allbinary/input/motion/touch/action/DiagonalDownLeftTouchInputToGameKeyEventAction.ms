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
// jclass DiagonalDownLeftTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
DiagonalDownLeftTouchInputToGameKeyEventAction__sinit = 0
DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance = 0
DiagonalDownLeftTouchInputToGameKeyEventAction__sget_instance = function()
    DiagonalDownLeftTouchInputToGameKeyEventAction__clinit()
    return DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance
    return 0
end function
DiagonalDownLeftTouchInputToGameKeyEventAction__sset_instance = function(v)
    DiagonalDownLeftTouchInputToGameKeyEventAction__clinit()
    globals.DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance = v
    return v
    return 0
end function
DiagonalDownLeftTouchInputToGameKeyEventAction__clinit = function()
    if (DiagonalDownLeftTouchInputToGameKeyEventAction__sinit != 0) then
        return 0
    end if
    globals.DiagonalDownLeftTouchInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    globals.DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    return 0
end function
DiagonalDownLeftTouchInputToGameKeyEventAction__initFields = function(this)
    return 0
    return 0
end function
DiagonalDownLeftTouchInputToGameKeyEventAction__s_getInstance_0 = function()
    DiagonalDownLeftTouchInputToGameKeyEventAction__clinit()
    if ((DiagonalDownLeftTouchInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
        DiagonalDownLeftTouchInputToGameKeyEventAction__sset_instance(DiagonalDownLeftTouchInputToGameKeyEventAction__new_0())
        if (jexc != 0) then
            return 0
        end if
    end if
    return DiagonalDownLeftTouchInputToGameKeyEventAction__sget_instance()
    return 0
    return 0
end function
DiagonalDownLeftTouchInputToGameKeyEventAction__init_0 = function(this)
    GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jr_lit("jls_b001f2e705f85d0f")), jgetf_DIAGONAL_DOWN_LEFT(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    if (jexc != 0) then
        return 0
    end if
    DiagonalDownLeftTouchInputToGameKeyEventAction__initFields(this)
    return 0
    return 0
end function
DiagonalDownLeftTouchInputToGameKeyEventAction__new_0 = function()
    this = 0
    DiagonalDownLeftTouchInputToGameKeyEventAction__clinit()
    this = jnew(jcid_DiagonalDownLeftTouchInputToGameKeyEventAction, jsize_DiagonalDownLeftTouchInputToGameKeyEventAction)
    DiagonalDownLeftTouchInputToGameKeyEventAction__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_b001f2e705f85d0f"] = [68, 105, 97, 103, 111, 110, 97, 108, 32, 68, 111, 119, 110, 32, 76, 101, 102, 116, 32, 65, 99, 116, 105, 111, 110]

