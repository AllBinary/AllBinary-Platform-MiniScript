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
// jclass OpenGLImageCache extends ImageCache
// jfield OpenGLImageCache imageCache preResourceImageUtil gl lock list renderer
OpenGLImageCache__sinit = 0
OpenGLImageCache__clinit = function()
    if (OpenGLImageCache__sinit != 0) then
        return 0
    end if
    globals.OpenGLImageCache__sinit = 1
    ImageCache__clinit()
    return 0
    return 0
end function
OpenGLImageCache__initFields = function(this)
    OpenGLImageCache__uset_imageCache(this, ImageCacheFactory__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    OpenGLImageCache__uset_preResourceImageUtil(this, PreResourceImageUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    OpenGLImageCache__uset_gl(this, NullGL10__sget_NULL_GL10())
    if (jexc != 0) then
        return 0
    end if
    OpenGLImageCache__uset_lock(this, SynchObject__new_0())
    if (jexc != 0) then
        return 0
    end if
    OpenGLImageCache__uset_list(this, BasicArrayListD__new_0())
    if (jexc != 0) then
        return 0
    end if
    OpenGLImageCache__uset_renderer(this, AllBinaryRendererBase3__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
OpenGLImageCache__init_0 = function(this)
    ImageCache__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    OpenGLImageCache__initFields(this)
    return 0
    return 0
end function
OpenGLImageCache__new_0 = function()
    this = 0
    OpenGLImageCache__clinit()
    this = jnew(jcid_OpenGLImageCache, jsize_OpenGLImageCache)
    OpenGLImageCache__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
OpenGLImageCache__m_addListener_1__pO = function(this, p_renderer)
    l_renderer = 0
    l_renderer = p_renderer
    OpenGLImageCache__uset_renderer(this, l_renderer)
    return 0
    return 0
end function
OpenGLImageCache__m_update_1__pO = function(this, p_gl)
    l_gl = 0
    l_index = 0
    jfirst_N77471 = 0
    l_openGLESImage = 0
    l_gl = p_gl
    OpenGLImageCache__uset_gl(this, l_gl)
    l_index = ji((jm_size_0(OpenGLImageCache__uget_list(this)) - 1))
    jfirst_N77471 = 1
    while 1
        if (not (jfirst_N77471 != 0)) then
            l_index = ji((l_index - 1))
        end if
        jfirst_N77471 = 0
        if (not ((l_index >= 0) != 0)) then
            break
        end if
        l_openGLESImage = (jr_aget(jgetf_objectArray(OpenGLImageCache__uget_list(this)), l_index))
        if (jexc != 0) then
            break
        end if
        if ((l_openGLESImage != OpenGLESImage__sget_NULL_OPENGL_IMAGE()) != 0) then
            jm_set_1__hO(l_openGLESImage, l_gl)
            if (jexc != 0) then
                break
            end if
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
OpenGLImageCache__m_createImage_3__pSII = function(this, p_caller, p_width, p_height)
    l_caller = 0
    l_width = 0
    l_height = 0
    l_textureSize = 0
    l_image2 = 0
    l_image = 0
    l_caller = p_caller
    l_width = p_width
    l_height = p_height
    l_textureSize = l_width
    if ((l_height > l_width) != 0) then
        l_textureSize = l_height
    end if
    while (((jirem(l_textureSize, 4)) != 0) != 0)
        l_textureSize = ji((l_textureSize + 1))
    end while
    l_width = l_textureSize
    l_height = l_textureSize
    l_image2 = jm_get_3__hSII(OpenGLImageCache__uget_imageCache(this), l_caller, l_width, l_height)
    if (jexc != 0) then
        return 0
    end if
    l_image = jm_encapsulate_1__hO(OpenGLImageCache__uget_preResourceImageUtil(this), l_image2)
    if (jexc != 0) then
        return 0
    end if
    if ((l_image != NullImage__sget_NULL_IMAGE()) != 0) then
        jm_add_1__hO(OpenGLImageCache__uget_list(this), l_image)
        if (jexc != 0) then
            return 0
        end if
    end if
    return l_image
    return 0
    return 0
end function
OpenGLImageCache__m_createImageFromInputStream_2__pOO = function(this, p_key, p_inputStream)
    l_key = 0
    l_inputStream = 0
    l_cachedImage = 0
    l_image = 0
    l_key = p_key
    l_inputStream = p_inputStream
    l_cachedImage = jm_getWithKey_1__hO(OpenGLImageCache__uget_imageCache(this), l_key)
    if (jexc != 0) then
        return 0
    end if
    l_image = jm_encapsulate_1__hO(OpenGLImageCache__uget_preResourceImageUtil(this), l_cachedImage)
    if (jexc != 0) then
        return 0
    end if
    if ((l_image != NullImage__sget_NULL_IMAGE()) != 0) then
        jm_add_1__hO(OpenGLImageCache__uget_list(this), l_image)
        if (jexc != 0) then
            return 0
        end if
    end if
    return l_image
    return 0
    return 0
end function
OpenGLImageCache__m_getGlP_0 = function(this)
    return OpenGLImageCache__uget_gl(this)
    return 0
    return 0
end function
OpenGLImageCache__m_init_1__pO = function(this, p_image)
    l_image = 0
    l_e = 0
    l_image = p_image
    while 1
        if (jm_contains_1__hO(OpenGLImageCache__uget_list(this), l_image) != 0) then
            jthrow(RuntimeException__new_0())
            if (jexc != 0) then
                break
            end if
        end if
        jm_add_1__hO(OpenGLImageCache__uget_list(this), l_image)
        if (jexc != 0) then
            break
        end if
        jm_add_1__hO(OpenGLImageCache__uget_renderer(this), l_image)
        if (jexc != 0) then
            break
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        jm_put_4__hSOSU(OpenGLImageCache__uget_logUtil(this), jgetf_EXCEPTION(OpenGLImageCache__uget_commonStrings(this)), this, jgetf_INIT(OpenGLImageCache__uget_commonStrings(this)), l_e)
        if (jexc != 0) then
            return 0
        end if
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

