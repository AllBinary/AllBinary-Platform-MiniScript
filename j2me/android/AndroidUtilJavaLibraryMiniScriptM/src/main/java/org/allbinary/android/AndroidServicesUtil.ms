//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2019 AllBinary 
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
// jpackage org.allbinary.android
// jclass AndroidServicesUtil extends Object
// jfield AndroidServicesUtil logUtil resourceUtil SERVICE_LIMIT_MAX IS_SERVICE_RUNNING SERVICE_NOT_FOUND_RUNNING
AndroidServicesUtil__sinit = 0
AndroidServicesUtil__sv_instance = 0
AndroidServicesUtil__sget_instance = function()
    AndroidServicesUtil__clinit()
    return AndroidServicesUtil__sv_instance
    return 0
end function
AndroidServicesUtil__sset_instance = function(v)
    AndroidServicesUtil__clinit()
    globals.AndroidServicesUtil__sv_instance = v
    return v
    return 0
end function
AndroidServicesUtil__clinit = function()
    if (AndroidServicesUtil__sinit != 0) then
        return 0
    end if
    globals.AndroidServicesUtil__sinit = 1
    Object__clinit()
    globals.AndroidServicesUtil__sv_instance = AndroidServicesUtil__new_0()
    return 0
    return 0
end function
AndroidServicesUtil__initFields = function(this)
    AndroidServicesUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    AndroidServicesUtil__uset_resourceUtil(this, ResourceUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    AndroidServicesUtil__uset_SERVICE_LIMIT_MAX(this, 1000)
    if (jexc != 0) then
        return 0
    end if
    AndroidServicesUtil__uset_IS_SERVICE_RUNNING(this, jr_str(jr_lit("jls_86065bf6c8faef57")))
    if (jexc != 0) then
        return 0
    end if
    AndroidServicesUtil__uset_SERVICE_NOT_FOUND_RUNNING(this, jr_str(jr_lit("jls_c7702150b674865c")))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
AndroidServicesUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return AndroidServicesUtil__initFields(this)
    return 0
end function
AndroidServicesUtil__new_0 = function()
    this = 0
    AndroidServicesUtil__clinit()
    this = jnew(jcid_AndroidServicesUtil, jsize_AndroidServicesUtil)
    AndroidServicesUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
AndroidServicesUtil__s_getInstance_0 = function()
    AndroidServicesUtil__clinit()
    return AndroidServicesUtil__sget_instance()
    return 0
    return 0
end function
AndroidServicesUtil__m_isServiceRunning_1__pS = function(this, p_name)
    l_name = 0
    l_activityManager = 0
    l_runningServicesList = 0
    l_runningServiceInfo = 0
    l_serviceComponent = 0
    l_serviceName = 0
    l_size = 0
    l_index = 0
    jfirst_N77343 = 0
    l_name = p_name
    l_activityManager = jm_getSystemService_1__hU(jm_getContext_0(AndroidServicesUtil__uget_resourceUtil(this)), Context__sget_ACTIVITY_SERVICE())
    if (jexc != 0) then
        return 0
    end if
    l_runningServicesList = jm_getRunningServices_1__hI(l_activityManager, AndroidServicesUtil__uget_SERVICE_LIMIT_MAX(this))
    if (jexc != 0) then
        return 0
    end if
    l_runningServiceInfo = 0
    l_serviceComponent = 0
    l_serviceName = 0
    l_size = jm_size_0(l_runningServicesList)
    if (jexc != 0) then
        return 0
    end if
    l_index = 0
    jfirst_N77343 = 1
    while 1
        if (not (jfirst_N77343 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N77343 = 0
        if (not ((l_index < l_size) != 0)) then
            break
        end if
        l_runningServiceInfo = jm_get_1__hI(l_runningServicesList, l_index)
        if (jexc != 0) then
            break
        end if
        l_serviceComponent = jgetf_service(l_runningServiceInfo)
        l_serviceName = jm_toString_0(l_serviceComponent)
        if (jexc != 0) then
            break
        end if
        if ((jm_indexOf_1__hS(l_serviceName, l_name) >= 0) != 0) then
            return 1
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    jm_putF_3__hSOS(AndroidServicesUtil__uget_logUtil(this), jr_concat(AndroidServicesUtil__uget_SERVICE_NOT_FOUND_RUNNING(this), l_name), this, AndroidServicesUtil__uget_IS_SERVICE_RUNNING(this))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_86065bf6c8faef57"] = [105, 115, 83, 101, 114, 118, 105, 99, 101, 82, 117, 110, 110, 105, 110, 103]
jlsc["jls_c7702150b674865c"] = [83, 101, 114, 118, 105, 99, 101, 32, 110, 111, 116, 32, 102, 111, 117, 110, 100, 32, 82, 117, 110, 110, 105, 110, 103, 58, 32]

