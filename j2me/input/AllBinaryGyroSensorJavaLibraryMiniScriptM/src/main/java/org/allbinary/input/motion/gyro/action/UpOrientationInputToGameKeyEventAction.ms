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
// jclass UpOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
UpOrientationInputToGameKeyEventAction__sinit = 0
UpOrientationInputToGameKeyEventAction__sv_instance = 0
UpOrientationInputToGameKeyEventAction__sget_instance = function()
    UpOrientationInputToGameKeyEventAction__clinit()
    return UpOrientationInputToGameKeyEventAction__sv_instance
    return 0
end function
UpOrientationInputToGameKeyEventAction__sset_instance = function(v)
    UpOrientationInputToGameKeyEventAction__clinit()
    globals.UpOrientationInputToGameKeyEventAction__sv_instance = v
    return v
    return 0
end function
UpOrientationInputToGameKeyEventAction__clinit = function()
    if (UpOrientationInputToGameKeyEventAction__sinit != 0) then
        return 0
    end if
    globals.UpOrientationInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    globals.UpOrientationInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    return 0
end function
UpOrientationInputToGameKeyEventAction__initFields = function(this)
    return 0
    return 0
end function
UpOrientationInputToGameKeyEventAction__s_getInstance_0 = function()
    UpOrientationInputToGameKeyEventAction__clinit()
    if ((UpOrientationInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
        UpOrientationInputToGameKeyEventAction__sset_instance(UpOrientationInputToGameKeyEventAction__new_0())
        if (jexc != 0) then
            return 0
        end if
    end if
    return UpOrientationInputToGameKeyEventAction__sget_instance()
    return 0
    return 0
end function
UpOrientationInputToGameKeyEventAction__init_0 = function(this)
    GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jr_lit("jls_dc52097b99d8314e")), jgetf_UP(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    if (jexc != 0) then
        return 0
    end if
    UpOrientationInputToGameKeyEventAction__initFields(this)
    return 0
    return 0
end function
UpOrientationInputToGameKeyEventAction__new_0 = function()
    this = 0
    UpOrientationInputToGameKeyEventAction__clinit()
    this = jnew(jcid_UpOrientationInputToGameKeyEventAction, jsize_UpOrientationInputToGameKeyEventAction)
    UpOrientationInputToGameKeyEventAction__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_dc52097b99d8314e"] = [85, 112, 32, 65, 99, 116, 105, 111, 110]

