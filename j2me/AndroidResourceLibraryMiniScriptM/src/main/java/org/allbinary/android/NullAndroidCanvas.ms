//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass NullAndroidCanvas extends Object
NullAndroidCanvas__sinit = 0
NullAndroidCanvas__sv_NULL_CANVAS = 0
NullAndroidCanvas__sget_NULL_CANVAS = function()
    NullAndroidCanvas__clinit()
    return NullAndroidCanvas__sv_NULL_CANVAS
    return 0
end function
NullAndroidCanvas__sset_NULL_CANVAS = function(v)
    NullAndroidCanvas__clinit()
    globals.NullAndroidCanvas__sv_NULL_CANVAS = v
    return v
    return 0
end function
NullAndroidCanvas__sv_NULL_MEDIA_PLAYER = 0
NullAndroidCanvas__sget_NULL_MEDIA_PLAYER = function()
    NullAndroidCanvas__clinit()
    return NullAndroidCanvas__sv_NULL_MEDIA_PLAYER
    return 0
end function
NullAndroidCanvas__sset_NULL_MEDIA_PLAYER = function(v)
    NullAndroidCanvas__clinit()
    globals.NullAndroidCanvas__sv_NULL_MEDIA_PLAYER = v
    return v
    return 0
end function
NullAndroidCanvas__clinit = function()
    if (NullAndroidCanvas__sinit != 0) then
        return 0
    end if
    globals.NullAndroidCanvas__sinit = 1
    Object__clinit()
    globals.NullAndroidCanvas__sv_NULL_CANVAS = Canvas__new_0()
    globals.NullAndroidCanvas__sv_NULL_MEDIA_PLAYER = MediaPlayer__new_0()
    return 0
    return 0
end function
NullAndroidCanvas__initFields = function(this)
    return 0
    return 0
end function
NullAndroidCanvas__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return NullAndroidCanvas__initFields(this)
    return 0
end function
NullAndroidCanvas__new_0 = function()
    this = 0
    NullAndroidCanvas__clinit()
    this = jnew(jcid_NullAndroidCanvas, jsize_NullAndroidCanvas)
    NullAndroidCanvas__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function

