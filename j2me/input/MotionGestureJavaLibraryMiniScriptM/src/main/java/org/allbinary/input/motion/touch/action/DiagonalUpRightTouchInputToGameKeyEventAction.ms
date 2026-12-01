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
// jclass DiagonalUpRightTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
DiagonalUpRightTouchInputToGameKeyEventAction__sinit = 0
DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance = 0
DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance = function()
    DiagonalUpRightTouchInputToGameKeyEventAction__clinit()
    return DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance
    return 0
end function
DiagonalUpRightTouchInputToGameKeyEventAction__sset_instance = function(v)
    DiagonalUpRightTouchInputToGameKeyEventAction__clinit()
    globals.DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance = v
    return v
    return 0
end function
DiagonalUpRightTouchInputToGameKeyEventAction__clinit = function()
    if (DiagonalUpRightTouchInputToGameKeyEventAction__sinit != 0) then
        return 0
    end if
    globals.DiagonalUpRightTouchInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    globals.DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    return 0
end function
DiagonalUpRightTouchInputToGameKeyEventAction__initFields = function(this)
    return 0
    return 0
end function
DiagonalUpRightTouchInputToGameKeyEventAction__s_getInstance_0 = function()
    DiagonalUpRightTouchInputToGameKeyEventAction__clinit()
    if ((DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
        DiagonalUpRightTouchInputToGameKeyEventAction__sset_instance(DiagonalUpRightTouchInputToGameKeyEventAction__new_0())
        if (jexc != 0) then
            return 0
        end if
    end if
    return DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance()
    return 0
    return 0
end function
DiagonalUpRightTouchInputToGameKeyEventAction__init_0 = function(this)
    GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jr_lit("jls_d1531a28287bedf2")), jgetf_DIAGONAL_UP_RIGHT(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    if (jexc != 0) then
        return 0
    end if
    DiagonalUpRightTouchInputToGameKeyEventAction__initFields(this)
    return 0
    return 0
end function
DiagonalUpRightTouchInputToGameKeyEventAction__new_0 = function()
    this = 0
    DiagonalUpRightTouchInputToGameKeyEventAction__clinit()
    this = jnew(jcid_DiagonalUpRightTouchInputToGameKeyEventAction, jsize_DiagonalUpRightTouchInputToGameKeyEventAction)
    DiagonalUpRightTouchInputToGameKeyEventAction__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_d1531a28287bedf2"] = [68, 105, 97, 103, 111, 110, 97, 108, 32, 85, 112, 32, 82, 105, 103, 104, 116, 32, 65, 99, 116, 105, 111, 110]

