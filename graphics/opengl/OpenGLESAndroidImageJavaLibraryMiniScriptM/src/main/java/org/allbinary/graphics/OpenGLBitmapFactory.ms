// Generated Code Do Not Modify
// jpackage org.allbinary.graphics
// jclass OpenGLBitmapFactory extends PlatformBitmapBaseFactory
// jfield OpenGLBitmapFactory ARGB_8888
OpenGLBitmapFactory__sinit = 0
OpenGLBitmapFactory__sv_instance = 0
OpenGLBitmapFactory__sget_instance = function()
    OpenGLBitmapFactory__clinit()
    return OpenGLBitmapFactory__sv_instance
    return 0
end function
OpenGLBitmapFactory__sset_instance = function(v)
    OpenGLBitmapFactory__clinit()
    globals.OpenGLBitmapFactory__sv_instance = v
    return v
    return 0
end function
OpenGLBitmapFactory__clinit = function()
    if (OpenGLBitmapFactory__sinit != 0) then
        return 0
    end if
    globals.OpenGLBitmapFactory__sinit = 1
    PlatformBitmapBaseFactory__clinit()
    globals.OpenGLBitmapFactory__sv_instance = OpenGLBitmapFactory__new_0()
    return 0
    return 0
end function
OpenGLBitmapFactory__initFields = function(this)
    OpenGLBitmapFactory__uset_ARGB_8888(this, OpenGLBitmapConfig__new_1(jgetf_ARGB_8888(Bitmap__sget_Config())))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
OpenGLBitmapFactory__init_0 = function(this)
    PlatformBitmapBaseFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return OpenGLBitmapFactory__initFields(this)
    return 0
end function
OpenGLBitmapFactory__new_0 = function()
    this = 0
    OpenGLBitmapFactory__clinit()
    this = jnew(jcid_OpenGLBitmapFactory, jsize_OpenGLBitmapFactory)
    OpenGLBitmapFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
OpenGLBitmapFactory__s_getInstance_0 = function()
    OpenGLBitmapFactory__clinit()
    return OpenGLBitmapFactory__sget_instance()
    return 0
    return 0
end function
OpenGLBitmapFactory__m_createBitmap_3__pIIO = function(this, p_width, p_height, p_config)
    l_width = 0
    l_height = 0
    l_config = 0
    l_width = p_width
    l_height = p_height
    l_config = p_config
    return OpenGLBitmap__new_1(Bitmap__s_createBitmap_3__hIIU(l_width, l_height, jgetf_bitmapConfig(l_config)))
    return 0
    return 0
end function
OpenGLBitmapFactory__m_decodeStream_1__pO = function(this, p_inputStream)
    l_inputStream = 0
    l_inputStream = p_inputStream
    return OpenGLBitmap__new_1(BitmapFactory__s_decodeStream_1__hO(l_inputStream))
    return 0
    return 0
end function
OpenGLBitmapFactory__m_createBitmap_1__pO = function(this, p_image)
    l_image = 0
    l_image = p_image
    return OpenGLBitmap__new_1(jm_getBitmap_0((l_image)))
    return 0
    return 0
end function

