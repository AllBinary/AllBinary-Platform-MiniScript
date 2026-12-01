// Generated Code Do Not Modify
// jpackage org.allbinary.graphics
// jclass OpenGLBitmap extends PlatformBitmapBase
// jfield OpenGLBitmap image
OpenGLBitmap__sinit = 0
OpenGLBitmap__clinit = function()
    if (OpenGLBitmap__sinit != 0) then
        return 0
    end if
    globals.OpenGLBitmap__sinit = 1
    PlatformBitmapBase__clinit()
    return 0
    return 0
end function
OpenGLBitmap__initFields = function(this)
    return 0
    return 0
end function
OpenGLBitmap__init_1 = function(this, p_bitmap)
    l_bitmap = 0
    l_bitmap = p_bitmap
    PlatformBitmapBase__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    OpenGLBitmap__initFields(this)
    OpenGLBitmap__uset_image(this, l_bitmap)
    return 0
    return 0
end function
OpenGLBitmap__new_1 = function(p_bitmap)
    this = 0
    OpenGLBitmap__clinit()
    this = jnew(jcid_OpenGLBitmap, jsize_OpenGLBitmap)
    OpenGLBitmap__init_1(this, p_bitmap)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
OpenGLBitmap__m_getImage_0 = function(this)
    return OpenGLBitmap__uget_image(this)
    return 0
    return 0
end function
OpenGLBitmap__m_getDepth_0 = function(this)
    l_mutableImage = 0
    l_immutableImage = 0
    if (jm_isMutable_0(OpenGLBitmap__uget_image(this)) != 0) then
        l_mutableImage = OpenGLBitmap__uget_image(this)
        return jm_getDepth_0(l_mutableImage)
    else
        l_immutableImage = OpenGLBitmap__uget_image(this)
        return jm_getDepth_0(l_immutableImage)
    end if
    return 0
    return 0
end function
OpenGLBitmap__m_getPixels_7__pAIIIIII = function(this, p_pixels, p_offset, p_stride, p_x, p_y, p_width, p_height)
    l_pixels = 0
    l_offset = 0
    l_stride = 0
    l_x = 0
    l_y = 0
    l_width = 0
    l_height = 0
    l_mutableImage = 0
    l_immutableImage = 0
    l_pixels = p_pixels
    l_offset = p_offset
    l_stride = p_stride
    l_x = p_x
    l_y = p_y
    l_width = p_width
    l_height = p_height
    if (jm_isMutable_0(OpenGLBitmap__uget_image(this)) != 0) then
        l_mutableImage = OpenGLBitmap__uget_image(this)
        jm_getRGB_7__hAIIIIII(l_mutableImage, l_pixels, l_offset, l_stride, l_x, l_y, l_width, l_height)
        if (jexc != 0) then
            return 0
        end if
    else
        l_immutableImage = OpenGLBitmap__uget_image(this)
        jm_getRGB_7__hAIIIIII(l_immutableImage, l_pixels, l_offset, l_stride, l_x, l_y, l_width, l_height)
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
OpenGLBitmap__m_setPixels_7__pAIIIIII = function(this, p_pixels, p_offset, p_stride, p_x, p_y, p_width, p_height)
    l_pixels = 0
    l_offset = 0
    l_stride = 0
    l_x = 0
    l_y = 0
    l_width = 0
    l_height = 0
    l_pixels = p_pixels
    l_offset = p_offset
    l_stride = p_stride
    l_x = p_x
    l_y = p_y
    l_width = p_width
    l_height = p_height
    jm_setRGB2_7__hAIIIIII(OpenGLBitmap__uget_image(this), l_pixels, l_offset, l_height, l_x, l_y, l_width, l_height)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
OpenGLBitmap__m_getWidth_0 = function(this)
    return jm_getWidth_0(OpenGLBitmap__uget_image(this))
    return 0
    return 0
end function
OpenGLBitmap__m_getHeight_0 = function(this)
    return jm_getHeight_0(OpenGLBitmap__uget_image(this))
    return 0
    return 0
end function
OpenGLBitmap__m_recycle_0 = function(this)
    jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0(), OpenGLBitmap__uget_image(this))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

