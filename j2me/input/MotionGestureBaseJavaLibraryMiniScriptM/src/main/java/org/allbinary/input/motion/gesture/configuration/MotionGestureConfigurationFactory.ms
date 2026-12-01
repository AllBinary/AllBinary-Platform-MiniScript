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
// jpackage org.allbinary.input.motion.gesture.configuration
// jclass MotionGestureConfigurationFactory extends Object
MotionGestureConfigurationFactory__sinit = 0
MotionGestureConfigurationFactory__sv_config = 0
MotionGestureConfigurationFactory__sget_config = function()
    MotionGestureConfigurationFactory__clinit()
    return MotionGestureConfigurationFactory__sv_config
    return 0
end function
MotionGestureConfigurationFactory__sset_config = function(v)
    MotionGestureConfigurationFactory__clinit()
    globals.MotionGestureConfigurationFactory__sv_config = v
    return v
    return 0
end function
MotionGestureConfigurationFactory__clinit = function()
    if (MotionGestureConfigurationFactory__sinit != 0) then
        return 0
    end if
    globals.MotionGestureConfigurationFactory__sinit = 1
    Object__clinit()
    globals.MotionGestureConfigurationFactory__sv_config = MotionGestureConfiguration__new_0()
    return 0
    return 0
end function
MotionGestureConfigurationFactory__initFields = function(this)
    return 0
    return 0
end function
MotionGestureConfigurationFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    MotionGestureConfigurationFactory__initFields(this)
    return 0
    return 0
end function
MotionGestureConfigurationFactory__new_0 = function()
    this = 0
    MotionGestureConfigurationFactory__clinit()
    this = jnew(jcid_MotionGestureConfigurationFactory, jsize_MotionGestureConfigurationFactory)
    MotionGestureConfigurationFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
MotionGestureConfigurationFactory__s_getInstance_0 = function()
    MotionGestureConfigurationFactory__clinit()
    return MotionGestureConfigurationFactory__sget_config()
    return 0
    return 0
end function

