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
// jpackage org.allbinary.input.motion.gesture.observer
// jclass MotionGestureReceiveInterfaceFactory extends Object
MotionGestureReceiveInterfaceFactory__sinit = 0
MotionGestureReceiveInterfaceFactory__clinit = function()
    if (MotionGestureReceiveInterfaceFactory__sinit != 0) then
        return 0
    end if
    globals.MotionGestureReceiveInterfaceFactory__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
MotionGestureReceiveInterfaceFactory__initFields = function(this)
    return 0
    return 0
end function
MotionGestureReceiveInterfaceFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return MotionGestureReceiveInterfaceFactory__initFields(this)
    return 0
end function
MotionGestureReceiveInterfaceFactory__new_0 = function()
    this = 0
    MotionGestureReceiveInterfaceFactory__clinit()
    this = jnew(jcid_MotionGestureReceiveInterfaceFactory, jsize_MotionGestureReceiveInterfaceFactory)
    MotionGestureReceiveInterfaceFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
MotionGestureReceiveInterfaceFactory__s_getInstance_0 = function()
    l_configuration = 0
    MotionGestureReceiveInterfaceFactory__clinit()
    l_configuration = MotionGestureConfigurationFactory__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    if ((not (jm_isExecutingActionsAllowed_0(l_configuration) != 0)) != 0) then
        return NullCompleteMotionGestureReceiver__new_0()
    else
        return ResolveCompleteMotionGestureListener__new_0()
    end if
    return 0
    return 0
end function

