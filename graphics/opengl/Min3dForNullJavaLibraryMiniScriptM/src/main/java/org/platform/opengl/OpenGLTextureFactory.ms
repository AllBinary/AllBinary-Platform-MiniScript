// Generated Code Do Not Modify
// jpackage org.platform.opengl
// jclass OpenGLTextureFactory extends PlatformTextureBaseFactory
// jfield OpenGLTextureFactory gluUtils
OpenGLTextureFactory__sinit = 0
OpenGLTextureFactory__sv_instance = 0
OpenGLTextureFactory__sget_instance = function()
    OpenGLTextureFactory__clinit()
    return OpenGLTextureFactory__sv_instance
    return 0
end function
OpenGLTextureFactory__sset_instance = function(v)
    OpenGLTextureFactory__clinit()
    globals.OpenGLTextureFactory__sv_instance = v
    return v
    return 0
end function
OpenGLTextureFactory__clinit = function()
    if (OpenGLTextureFactory__sinit != 0) then
        return 0
    end if
    globals.OpenGLTextureFactory__sinit = 1
    PlatformTextureBaseFactory__clinit()
    globals.OpenGLTextureFactory__sv_instance = OpenGLTextureFactory__new_0()
    return 0
    return 0
end function
OpenGLTextureFactory__initFields = function(this)
    OpenGLTextureFactory__uset_gluUtils(this, OpenGLGLUUtils__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
OpenGLTextureFactory__s_getInstance_0 = function()
    OpenGLTextureFactory__clinit()
    return OpenGLTextureFactory__sget_instance()
    return 0
    return 0
end function
OpenGLTextureFactory__init_0 = function(this)
    PlatformTextureBaseFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    OpenGLTextureFactory__initFields(this)
    return 0
    return 0
end function
OpenGLTextureFactory__new_0 = function()
    this = 0
    OpenGLTextureFactory__clinit()
    this = jnew(jcid_OpenGLTextureFactory, jsize_OpenGLTextureFactory)
    OpenGLTextureFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
OpenGLTextureFactory__m_load_6__pOIIOIZ = function(this, p_gl, p_target, p_level, p_image, p_border, p_flip)
    l_gl = 0
    l_target = 0
    l_level = 0
    l_image = 0
    l_border = 0
    l_flip = 0
    l_gl = p_gl
    l_target = p_target
    l_level = p_level
    l_image = p_image
    l_border = p_border
    l_flip = p_flip
    jthrow(RuntimeException__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

