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
// jpackage org.allbinary.media.image.cache
// jclass BufferedImageCacheable extends Object implements CacheableInterface
// jfield BufferedImageCacheable key bufferedImage
BufferedImageCacheable__sinit = 0
BufferedImageCacheable__clinit = function()
    if (BufferedImageCacheable__sinit != 0) then
        return 0
    end if
    globals.BufferedImageCacheable__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
BufferedImageCacheable__initFields = function(this)
    return 0
    return 0
end function
BufferedImageCacheable__init_1 = function(this, p_key)
    l_key = 0
    l_key = p_key
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    BufferedImageCacheable__initFields(this)
    BufferedImageCacheable__uset_key(this, l_key)
    jm_setBufferedImage_1__hO(this, BufferedImage__new_3(jm_getWidth_0(l_key), jm_getHeight_0(l_key), jm_getType_0(l_key)))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BufferedImageCacheable__new_1 = function(p_key)
    this = 0
    BufferedImageCacheable__clinit()
    this = jnew(jcid_BufferedImageCacheable, jsize_BufferedImageCacheable)
    BufferedImageCacheable__init_1(this, p_key)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
BufferedImageCacheable__m_getKey_0 = function(this)
    return BufferedImageCacheable__uget_key(this)
    return 0
    return 0
end function
BufferedImageCacheable__m_getBufferedImage_0 = function(this)
    return BufferedImageCacheable__uget_bufferedImage(this)
    return 0
    return 0
end function
BufferedImageCacheable__m_setBufferedImage_1__pO = function(this, p_bufferedImage)
    l_bufferedImage = 0
    l_bufferedImage = p_bufferedImage
    BufferedImageCacheable__uset_bufferedImage(this, l_bufferedImage)
    return 0
    return 0
end function
BufferedImageCacheable__m_toString_0 = function(this)
    l_stringBuffer = 0
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jr_classNameOf(this))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_9286618fe0b2c104")))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getKey_0(this)))
    if (jexc != 0) then
        return 0
    end if
    return jm_toString_0(l_stringBuffer)
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_9286618fe0b2c104"] = [32]

