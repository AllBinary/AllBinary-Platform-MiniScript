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
// jpackage org.allbinary.image.opengles
// jclass OpenGLImageCacheFactory extends Object
OpenGLImageCacheFactory__sinit = 0
OpenGLImageCacheFactory__sv_IMAGE_CACHE = 0
OpenGLImageCacheFactory__sget_IMAGE_CACHE = function()
    OpenGLImageCacheFactory__clinit()
    return OpenGLImageCacheFactory__sv_IMAGE_CACHE
    return 0
end function
OpenGLImageCacheFactory__sset_IMAGE_CACHE = function(v)
    OpenGLImageCacheFactory__clinit()
    globals.OpenGLImageCacheFactory__sv_IMAGE_CACHE = v
    return v
    return 0
end function
OpenGLImageCacheFactory__clinit = function()
    if (OpenGLImageCacheFactory__sinit != 0) then
        return 0
    end if
    globals.OpenGLImageCacheFactory__sinit = 1
    Object__clinit()
    globals.OpenGLImageCacheFactory__sv_IMAGE_CACHE = ImageCache__sget_NULL_IMAGE_CACHE()
    return 0
    return 0
end function
OpenGLImageCacheFactory__initFields = function(this)
    return 0
    return 0
end function
OpenGLImageCacheFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return OpenGLImageCacheFactory__initFields(this)
    return 0
end function
OpenGLImageCacheFactory__new_0 = function()
    this = 0
    OpenGLImageCacheFactory__clinit()
    this = jnew(jcid_OpenGLImageCacheFactory, jsize_OpenGLImageCacheFactory)
    OpenGLImageCacheFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
OpenGLImageCacheFactory__s_getInstance_0 = function()
    OpenGLImageCacheFactory__clinit()
    return OpenGLImageCacheFactory__sget_IMAGE_CACHE()
    return 0
    return 0
end function
OpenGLImageCacheFactory__s_init_0 = function()
    OpenGLImageCacheFactory__clinit()
    if ((OpenGLImageCacheFactory__sget_IMAGE_CACHE() == 0) != 0) then
    end if
    return 0
    return 0
end function

