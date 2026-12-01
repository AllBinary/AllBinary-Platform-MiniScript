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
// jpackage org.allbinary.image
// jclass ImageCacheFactory extends Object
ImageCacheFactory__sinit = 0
ImageCacheFactory__sv_IMAGE_CACHE = 0
ImageCacheFactory__sget_IMAGE_CACHE = function()
    ImageCacheFactory__clinit()
    return ImageCacheFactory__sv_IMAGE_CACHE
    return 0
end function
ImageCacheFactory__sset_IMAGE_CACHE = function(v)
    ImageCacheFactory__clinit()
    globals.ImageCacheFactory__sv_IMAGE_CACHE = v
    return v
    return 0
end function
ImageCacheFactory__clinit = function()
    if (ImageCacheFactory__sinit != 0) then
        return 0
    end if
    globals.ImageCacheFactory__sinit = 1
    Object__clinit()
    globals.ImageCacheFactory__sv_IMAGE_CACHE = ImageCache__new_0()
    return 0
    return 0
end function
ImageCacheFactory__initFields = function(this)
    return 0
    return 0
end function
ImageCacheFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return ImageCacheFactory__initFields(this)
    return 0
end function
ImageCacheFactory__new_0 = function()
    this = 0
    ImageCacheFactory__clinit()
    this = jnew(jcid_ImageCacheFactory, jsize_ImageCacheFactory)
    ImageCacheFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ImageCacheFactory__s_getInstance_0 = function()
    ImageCacheFactory__clinit()
    return ImageCacheFactory__sget_IMAGE_CACHE()
    return 0
    return 0
end function
ImageCacheFactory__s_init_0 = function()
    ImageCacheFactory__clinit()
    return 0
    return 0
end function

