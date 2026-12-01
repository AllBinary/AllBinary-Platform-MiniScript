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
// jpackage org.allbinary.image
// jclass ImageFactory extends Object
ImageFactory__sinit = 0
ImageFactory__sv_instance = 0
ImageFactory__sget_instance = function()
    ImageFactory__clinit()
    return ImageFactory__sv_instance
    return 0
end function
ImageFactory__sset_instance = function(v)
    ImageFactory__clinit()
    globals.ImageFactory__sv_instance = v
    return v
    return 0
end function
ImageFactory__clinit = function()
    if (ImageFactory__sinit != 0) then
        return 0
    end if
    globals.ImageFactory__sinit = 1
    Object__clinit()
    globals.ImageFactory__sv_instance = ImageFactory__new_0()
    return 0
    return 0
end function
ImageFactory__initFields = function(this)
    return 0
    return 0
end function
ImageFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return ImageFactory__initFields(this)
    return 0
end function
ImageFactory__new_0 = function()
    this = 0
    ImageFactory__clinit()
    this = jnew(jcid_ImageFactory, jsize_ImageFactory)
    ImageFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ImageFactory__s_getInstance_0 = function()
    ImageFactory__clinit()
    return ImageFactory__sget_instance()
    return 0
    return 0
end function
ImageFactory__m_createImageUrl_1__pS = function(this, p_url)
    l_url = 0
    l_url = p_url
    return Image__s_createImage_1(l_url)
    return 0
    return 0
end function
ImageFactory__m_createImage_3__pSII = function(this, p_caller, p_width, p_height)
    l_caller = 0
    l_width = 0
    l_height = 0
    l_caller = p_caller
    l_width = p_width
    l_height = p_height
    return jm_createImageWH_2__hII(MIDPUtil__s_getInstance_0(), l_width, l_height)
    return 0
    return 0
end function
ImageFactory__m_createImageFromInputStream_2__pOO = function(this, p_key, p_inputStream)
    l_key = 0
    l_inputStream = 0
    l_image = 0
    l_key = p_key
    l_inputStream = p_inputStream
    l_image = jm_createImageFromInputStream_1__hO(MIDPUtil__s_getInstance_0(), l_inputStream)
    if (jexc != 0) then
        return 0
    end if
    return l_image
    return 0
    return 0
end function
ImageFactory__m_createImageFromInputStream_1__pO = function(this, p_inputStream)
    l_inputStream = 0
    l_inputStream = p_inputStream
    return jm_createImageFromInputStream_1__hO(MIDPUtil__s_getInstance_0(), l_inputStream)
    return 0
    return 0
end function

