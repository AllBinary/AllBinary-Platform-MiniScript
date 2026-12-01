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
// jclass DiagonalDownRightTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
DiagonalDownRightTouchInputToGameKeyEventAction__sinit = 0
DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance = 0
DiagonalDownRightTouchInputToGameKeyEventAction__sget_instance = function()
    DiagonalDownRightTouchInputToGameKeyEventAction__clinit()
    return DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance
    return 0
end function
DiagonalDownRightTouchInputToGameKeyEventAction__sset_instance = function(v)
    DiagonalDownRightTouchInputToGameKeyEventAction__clinit()
    globals.DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance = v
    return v
    return 0
end function
DiagonalDownRightTouchInputToGameKeyEventAction__clinit = function()
    if (DiagonalDownRightTouchInputToGameKeyEventAction__sinit != 0) then
        return 0
    end if
    globals.DiagonalDownRightTouchInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    globals.DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    return 0
end function
DiagonalDownRightTouchInputToGameKeyEventAction__initFields = function(this)
    return 0
    return 0
end function
DiagonalDownRightTouchInputToGameKeyEventAction__s_getInstance_0 = function()
    DiagonalDownRightTouchInputToGameKeyEventAction__clinit()
    if ((DiagonalDownRightTouchInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
        DiagonalDownRightTouchInputToGameKeyEventAction__sset_instance(DiagonalDownRightTouchInputToGameKeyEventAction__new_0())
        if (jexc != 0) then
            return 0
        end if
    end if
    return DiagonalDownRightTouchInputToGameKeyEventAction__sget_instance()
    return 0
    return 0
end function
DiagonalDownRightTouchInputToGameKeyEventAction__init_0 = function(this)
    GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jr_lit("jls_58a1effea84a65ad")), jgetf_DIAGONAL_DOWN_RIGHT(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    if (jexc != 0) then
        return 0
    end if
    DiagonalDownRightTouchInputToGameKeyEventAction__initFields(this)
    return 0
    return 0
end function
DiagonalDownRightTouchInputToGameKeyEventAction__new_0 = function()
    this = 0
    DiagonalDownRightTouchInputToGameKeyEventAction__clinit()
    this = jnew(jcid_DiagonalDownRightTouchInputToGameKeyEventAction, jsize_DiagonalDownRightTouchInputToGameKeyEventAction)
    DiagonalDownRightTouchInputToGameKeyEventAction__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_58a1effea84a65ad"] = [68, 105, 97, 103, 111, 110, 97, 108, 32, 68, 111, 119, 110, 32, 82, 105, 103, 104, 116, 32, 65, 99, 116, 105, 111, 110]

