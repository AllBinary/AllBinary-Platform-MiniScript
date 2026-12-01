//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage javax.microedition.lcdui
// jclass PreLoadPlatformImage extends PlatformImage
PreLoadPlatformImage__sinit = 0
PreLoadPlatformImage__sv_instance = 0
PreLoadPlatformImage__sget_instance = function()
    PreLoadPlatformImage__clinit()
    return PreLoadPlatformImage__sv_instance
    return 0
end function
PreLoadPlatformImage__sset_instance = function(v)
    PreLoadPlatformImage__clinit()
    globals.PreLoadPlatformImage__sv_instance = v
    return v
    return 0
end function
PreLoadPlatformImage__clinit = function()
    if (PreLoadPlatformImage__sinit != 0) then
        return 0
    end if
    globals.PreLoadPlatformImage__sinit = 1
    PlatformImage__clinit()
    globals.PreLoadPlatformImage__sv_instance = PreLoadPlatformImage__new_0()
    return 0
    return 0
end function
PreLoadPlatformImage__initFields = function(this)
    return 0
    return 0
end function
PreLoadPlatformImage__init_0 = function(this)
    PlatformImage__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return PreLoadPlatformImage__initFields(this)
    return 0
end function
PreLoadPlatformImage__new_0 = function()
    this = 0
    PreLoadPlatformImage__clinit()
    this = jnew(jcid_PreLoadPlatformImage, jsize_PreLoadPlatformImage)
    PreLoadPlatformImage__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
PreLoadPlatformImage__s_getInstance_0 = function()
    PreLoadPlatformImage__clinit()
    return PreLoadPlatformImage__sget_instance()
    return 0
    return 0
end function

