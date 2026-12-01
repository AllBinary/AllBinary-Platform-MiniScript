//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2009 AllBinary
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
// jpackage org.allbinary.android.input.motion
// jclass ActivityFractureInputUtilFactory extends Object
ActivityFractureInputUtilFactory__sinit = 0
ActivityFractureInputUtilFactory__clinit = function()
    if (ActivityFractureInputUtilFactory__sinit != 0) then
        return 0
    end if
    globals.ActivityFractureInputUtilFactory__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
ActivityFractureInputUtilFactory__initFields = function(this)
    return 0
    return 0
end function
ActivityFractureInputUtilFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return ActivityFractureInputUtilFactory__initFields(this)
    return 0
end function
ActivityFractureInputUtilFactory__new_0 = function()
    this = 0
    ActivityFractureInputUtilFactory__clinit()
    this = jnew(jcid_ActivityFractureInputUtilFactory, jsize_ActivityFractureInputUtilFactory)
    ActivityFractureInputUtilFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ActivityFractureInputUtilFactory__s_getInstance_0 = function()
    l_SDK_VERSION = 0
    ActivityFractureInputUtilFactory__clinit()
    l_SDK_VERSION = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    if ((l_SDK_VERSION <= 4) != 0) then
        return ActivityFractureUtilAPI1__s_getInstance_0()
    else if ((l_SDK_VERSION <= 15) != 0) then
        return ActivityFractureUtilAPI5__s_getInstance_0()
    else if ((l_SDK_VERSION <= 16) != 0) then
        return ActivityFractureUtilAPI16__s_getInstance_0()
    else
        return ActivityFractureUtilAPI19__s_getInstance_0()
    end if
    return 0
    return 0
end function

