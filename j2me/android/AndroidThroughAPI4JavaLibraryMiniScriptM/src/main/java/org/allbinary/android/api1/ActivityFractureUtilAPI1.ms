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
// jpackage org.allbinary.android.api1
// jclass ActivityFractureUtilAPI1 extends ActivityFractureUtil
ActivityFractureUtilAPI1__sinit = 0
ActivityFractureUtilAPI1__sv_instance = 0
ActivityFractureUtilAPI1__sget_instance = function()
    ActivityFractureUtilAPI1__clinit()
    return ActivityFractureUtilAPI1__sv_instance
    return 0
end function
ActivityFractureUtilAPI1__sset_instance = function(v)
    ActivityFractureUtilAPI1__clinit()
    globals.ActivityFractureUtilAPI1__sv_instance = v
    return v
    return 0
end function
ActivityFractureUtilAPI1__clinit = function()
    if (ActivityFractureUtilAPI1__sinit != 0) then
        return 0
    end if
    globals.ActivityFractureUtilAPI1__sinit = 1
    ActivityFractureUtil__clinit()
    globals.ActivityFractureUtilAPI1__sv_instance = ActivityFractureUtilAPI1__new_0()
    return 0
    return 0
end function
ActivityFractureUtilAPI1__initFields = function(this)
    return 0
    return 0
end function
ActivityFractureUtilAPI1__init_0 = function(this)
    ActivityFractureUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return ActivityFractureUtilAPI1__initFields(this)
    return 0
end function
ActivityFractureUtilAPI1__new_0 = function()
    this = 0
    ActivityFractureUtilAPI1__clinit()
    this = jnew(jcid_ActivityFractureUtilAPI1, jsize_ActivityFractureUtilAPI1)
    ActivityFractureUtilAPI1__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ActivityFractureUtilAPI1__s_getInstance_0 = function()
    ActivityFractureUtilAPI1__clinit()
    return ActivityFractureUtilAPI1__sget_instance()
    return 0
    return 0
end function
ActivityFractureUtilAPI1__m_process_1__pO = function(this, p_activity)
    l_activity = 0
    l_activity = p_activity
    return 0
    return 0
end function
ActivityFractureUtilAPI1__m_setFullScreen_1__pO = function(this, p_activity)
    l_activity = 0
    l_activity = p_activity
    jm_setFlags_2__hUU(jm_getWindow_0(l_activity), jgetf_FLAG_FULLSCREEN(WindowManager__sget_LayoutParams()), jgetf_FLAG_FULLSCREEN(WindowManager__sget_LayoutParams()))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

