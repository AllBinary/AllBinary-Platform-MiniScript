// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.opengles
// jclass OpenGLThreadUtil extends Object
OpenGLThreadUtil__sinit = 0
OpenGLThreadUtil__sv_instance = 0
OpenGLThreadUtil__sget_instance = function()
    OpenGLThreadUtil__clinit()
    return OpenGLThreadUtil__sv_instance
    return 0
end function
OpenGLThreadUtil__sset_instance = function(v)
    OpenGLThreadUtil__clinit()
    globals.OpenGLThreadUtil__sv_instance = v
    return v
    return 0
end function
OpenGLThreadUtil__clinit = function()
    if (OpenGLThreadUtil__sinit != 0) then
        return 0
    end if
    globals.OpenGLThreadUtil__sinit = 1
    Object__clinit()
    globals.OpenGLThreadUtil__sv_instance = OpenGLThreadUtil__new_0()
    return 0
    return 0
end function
OpenGLThreadUtil__initFields = function(this)
    return 0
    return 0
end function
OpenGLThreadUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return OpenGLThreadUtil__initFields(this)
    return 0
end function
OpenGLThreadUtil__new_0 = function()
    this = 0
    OpenGLThreadUtil__clinit()
    this = jnew(jcid_OpenGLThreadUtil, jsize_OpenGLThreadUtil)
    OpenGLThreadUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
OpenGLThreadUtil__s_getInstance_0 = function()
    OpenGLThreadUtil__clinit()
    return OpenGLThreadUtil__sget_instance()
    return 0
    return 0
end function
OpenGLThreadUtil__m_set_1__pO = function(this, p_glSurfaceView)
    l_glSurfaceView = 0
    l_glSurfaceView = p_glSurfaceView
    return 0
    return 0
end function
OpenGLThreadUtil__m_onPause_0 = function(this)
    return 0
    return 0
end function
OpenGLThreadUtil__m_onResume_0 = function(this)
    return 0
    return 0
end function

