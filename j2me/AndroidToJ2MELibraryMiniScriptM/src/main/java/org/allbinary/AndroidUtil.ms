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
// jpackage org.allbinary
// jclass AndroidUtil extends Object
AndroidUtil__sinit = 0
AndroidUtil__sv_NULL_ACTIVITY = 0
AndroidUtil__sget_NULL_ACTIVITY = function()
    AndroidUtil__clinit()
    return AndroidUtil__sv_NULL_ACTIVITY
    return 0
end function
AndroidUtil__sset_NULL_ACTIVITY = function(v)
    AndroidUtil__clinit()
    globals.AndroidUtil__sv_NULL_ACTIVITY = v
    return v
    return 0
end function
AndroidUtil__sv_version = 0
AndroidUtil__sget_version = function()
    AndroidUtil__clinit()
    return AndroidUtil__sv_version
    return 0
end function
AndroidUtil__sset_version = function(v)
    AndroidUtil__clinit()
    globals.AndroidUtil__sv_version = v
    return v
    return 0
end function
AndroidUtil__clinit = function()
    if (AndroidUtil__sinit != 0) then
        return 0
    end if
    globals.AndroidUtil__sinit = 1
    Object__clinit()
    globals.AndroidUtil__sv_NULL_ACTIVITY = Activity__new_0()
    globals.AndroidUtil__sv_version = Integer__s_parseInt_1__hU(jgetf_SDK(Build__sget_VERSION()))
    return 0
    return 0
end function
AndroidUtil__initFields = function(this)
    return 0
    return 0
end function
AndroidUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return AndroidUtil__initFields(this)
    return 0
end function
AndroidUtil__new_0 = function()
    this = 0
    AndroidUtil__clinit()
    this = jnew(jcid_AndroidUtil, jsize_AndroidUtil)
    AndroidUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
AndroidUtil__s_isMemoryRestrictive_0 = function()
    AndroidUtil__clinit()
    if ((AndroidUtil__sget_version() < 30) != 0) then
        return 1
    end if
    return 0
    return 0
    return 0
end function
AndroidUtil__s_isAndroid_0 = function()
    AndroidUtil__clinit()
    return 1
    return 0
    return 0
end function

