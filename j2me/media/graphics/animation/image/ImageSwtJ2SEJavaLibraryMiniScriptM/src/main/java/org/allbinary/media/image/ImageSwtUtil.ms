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
// jpackage org.allbinary.media.image
// jclass ImageSwtUtil extends Object
ImageSwtUtil__sinit = 0
ImageSwtUtil__sv_instance = 0
ImageSwtUtil__sget_instance = function()
    ImageSwtUtil__clinit()
    return ImageSwtUtil__sv_instance
    return 0
end function
ImageSwtUtil__sset_instance = function(v)
    ImageSwtUtil__clinit()
    globals.ImageSwtUtil__sv_instance = v
    return v
    return 0
end function
ImageSwtUtil__clinit = function()
    if (ImageSwtUtil__sinit != 0) then
        return 0
    end if
    globals.ImageSwtUtil__sinit = 1
    Object__clinit()
    globals.ImageSwtUtil__sv_instance = ImageSwtUtil__new_0()
    return 0
    return 0
end function
ImageSwtUtil__initFields = function(this)
    return 0
    return 0
end function
ImageSwtUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return ImageSwtUtil__initFields(this)
    return 0
end function
ImageSwtUtil__new_0 = function()
    this = 0
    ImageSwtUtil__clinit()
    this = jnew(jcid_ImageSwtUtil, jsize_ImageSwtUtil)
    ImageSwtUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ImageSwtUtil__s_getInstance_0 = function()
    ImageSwtUtil__clinit()
    return ImageSwtUtil__sget_instance()
    return 0
    return 0
end function

