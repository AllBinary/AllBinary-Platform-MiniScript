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
// jclass UpTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
UpTouchInputToGameKeyEventAction__sinit = 0
UpTouchInputToGameKeyEventAction__sv_instance = 0
UpTouchInputToGameKeyEventAction__sget_instance = function()
    UpTouchInputToGameKeyEventAction__clinit()
    return UpTouchInputToGameKeyEventAction__sv_instance
    return 0
end function
UpTouchInputToGameKeyEventAction__sset_instance = function(v)
    UpTouchInputToGameKeyEventAction__clinit()
    globals.UpTouchInputToGameKeyEventAction__sv_instance = v
    return v
    return 0
end function
UpTouchInputToGameKeyEventAction__clinit = function()
    if (UpTouchInputToGameKeyEventAction__sinit != 0) then
        return 0
    end if
    globals.UpTouchInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    globals.UpTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    return 0
end function
UpTouchInputToGameKeyEventAction__initFields = function(this)
    return 0
    return 0
end function
UpTouchInputToGameKeyEventAction__s_getInstance_0 = function()
    UpTouchInputToGameKeyEventAction__clinit()
    if ((UpTouchInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
        UpTouchInputToGameKeyEventAction__sset_instance(UpTouchInputToGameKeyEventAction__new_0())
        if (jexc != 0) then
            return 0
        end if
    end if
    return UpTouchInputToGameKeyEventAction__sget_instance()
    return 0
    return 0
end function
UpTouchInputToGameKeyEventAction__init_0 = function(this)
    GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jr_lit("jls_dc52097b99d8314e")), jgetf_UP(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    if (jexc != 0) then
        return 0
    end if
    UpTouchInputToGameKeyEventAction__initFields(this)
    return 0
    return 0
end function
UpTouchInputToGameKeyEventAction__new_0 = function()
    this = 0
    UpTouchInputToGameKeyEventAction__clinit()
    this = jnew(jcid_UpTouchInputToGameKeyEventAction, jsize_UpTouchInputToGameKeyEventAction)
    UpTouchInputToGameKeyEventAction__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_dc52097b99d8314e"] = [85, 112, 32, 65, 99, 116, 105, 111, 110]

