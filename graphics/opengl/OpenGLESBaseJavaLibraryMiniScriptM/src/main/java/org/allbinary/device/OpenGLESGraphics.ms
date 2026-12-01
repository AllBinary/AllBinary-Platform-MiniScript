// Generated Code Do Not Modify
// jpackage org.allbinary.device
// jclass OpenGLESGraphics extends Graphics implements OpenGLSurfaceChangedInterface GraphicsInterface
// jfield OpenGLESGraphics commonStrings gl
OpenGLESGraphics__sinit = 0
OpenGLESGraphics__clinit = function()
    if (OpenGLESGraphics__sinit != 0) then
        return 0
    end if
    globals.OpenGLESGraphics__sinit = 1
    Graphics__clinit()
    return 0
    return 0
end function
OpenGLESGraphics__initFields = function(this)
    OpenGLESGraphics__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    OpenGLESGraphics__uset_gl(this, NullGL10__sget_NULL_GL10())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
OpenGLESGraphics__init_0 = function(this)
    Graphics__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    OpenGLESGraphics__initFields(this)
    return 0
    return 0
end function
OpenGLESGraphics__new_0 = function()
    this = 0
    OpenGLESGraphics__clinit()
    this = jnew(jcid_OpenGLESGraphics, jsize_OpenGLESGraphics)
    OpenGLESGraphics__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
OpenGLESGraphics__m_updateGL_1__pO = function(this, p_gl)
    l_gl = 0
    l_gl = p_gl
    return 0
    return 0
end function
OpenGLESGraphics__m_set_1__pO = function(this, p_gl)
    l_gl = 0
    l_gl = p_gl
    return 0
    return 0
end function
OpenGLESGraphics__m_init_0 = function(this)
    return 0
    return 0
end function
OpenGLESGraphics__m_update_0 = function(this)
    return 0
    return 0
end function
OpenGLESGraphics__m_setOrthoginalMode_0 = function(this)
    return 0
    return 0
end function
OpenGLESGraphics__m_setCameraMode_0 = function(this)
    return 0
    return 0
end function
OpenGLESGraphics__m_getGl10_0 = function(this)
    return OpenGLESGraphics__uget_gl(this)
    return 0
    return 0
end function
OpenGLESGraphics__m_setFontDebug_2__pOO = function(this, p_font, p_fontDebug)
    l_font = 0
    l_fontDebug = 0
    l_font = p_font
    l_fontDebug = p_fontDebug
    jthrow(RuntimeException__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

