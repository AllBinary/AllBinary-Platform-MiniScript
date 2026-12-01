// Generated Code Do Not Modify
// jpackage org.allbinary.game.input
// jclass ActivityFractureControllerUtilFactory extends Object
ActivityFractureControllerUtilFactory__sinit = 0
ActivityFractureControllerUtilFactory__clinit = function()
    if (ActivityFractureControllerUtilFactory__sinit != 0) then
        return 0
    end if
    globals.ActivityFractureControllerUtilFactory__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
ActivityFractureControllerUtilFactory__initFields = function(this)
    return 0
    return 0
end function
ActivityFractureControllerUtilFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return ActivityFractureControllerUtilFactory__initFields(this)
    return 0
end function
ActivityFractureControllerUtilFactory__new_0 = function()
    this = 0
    ActivityFractureControllerUtilFactory__clinit()
    this = jnew(jcid_ActivityFractureControllerUtilFactory, jsize_ActivityFractureControllerUtilFactory)
    ActivityFractureControllerUtilFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ActivityFractureControllerUtilFactory__s_getInstance_0 = function()
    l_SDK_VERSION = 0
    ActivityFractureControllerUtilFactory__clinit()
    l_SDK_VERSION = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    if ((l_SDK_VERSION <= 8) != 0) then
        return AndroidAPI1KeyFactory__s_getInstance_0()
    else if ((l_SDK_VERSION <= 11) != 0) then
        return AndroidAPI9KeyFactory__s_getInstance_0()
    else
        return AndroidAPI12KeyFactory__s_getAPI12Instance_0()
    end if
    return 0
    return 0
end function

