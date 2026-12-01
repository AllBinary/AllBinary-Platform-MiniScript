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
// jclass DownTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
DownTouchInputToGameKeyEventAction__sinit = 0
DownTouchInputToGameKeyEventAction__sv_instance = 0
DownTouchInputToGameKeyEventAction__sget_instance = function()
    DownTouchInputToGameKeyEventAction__clinit()
    return DownTouchInputToGameKeyEventAction__sv_instance
    return 0
end function
DownTouchInputToGameKeyEventAction__sset_instance = function(v)
    DownTouchInputToGameKeyEventAction__clinit()
    globals.DownTouchInputToGameKeyEventAction__sv_instance = v
    return v
    return 0
end function
DownTouchInputToGameKeyEventAction__clinit = function()
    if (DownTouchInputToGameKeyEventAction__sinit != 0) then
        return 0
    end if
    globals.DownTouchInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    globals.DownTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    return 0
end function
DownTouchInputToGameKeyEventAction__initFields = function(this)
    return 0
    return 0
end function
DownTouchInputToGameKeyEventAction__s_getInstance_0 = function()
    DownTouchInputToGameKeyEventAction__clinit()
    if ((DownTouchInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
        DownTouchInputToGameKeyEventAction__sset_instance(DownTouchInputToGameKeyEventAction__new_0())
        if (jexc != 0) then
            return 0
        end if
    end if
    return DownTouchInputToGameKeyEventAction__sget_instance()
    return 0
    return 0
end function
DownTouchInputToGameKeyEventAction__init_0 = function(this)
    GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jr_lit("jls_f6026153c29eb60a")), jgetf_DOWN(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    if (jexc != 0) then
        return 0
    end if
    DownTouchInputToGameKeyEventAction__initFields(this)
    return 0
    return 0
end function
DownTouchInputToGameKeyEventAction__new_0 = function()
    this = 0
    DownTouchInputToGameKeyEventAction__clinit()
    this = jnew(jcid_DownTouchInputToGameKeyEventAction, jsize_DownTouchInputToGameKeyEventAction)
    DownTouchInputToGameKeyEventAction__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_f6026153c29eb60a"] = [68, 111, 119, 110, 32, 65, 99, 116, 105, 111, 110]

