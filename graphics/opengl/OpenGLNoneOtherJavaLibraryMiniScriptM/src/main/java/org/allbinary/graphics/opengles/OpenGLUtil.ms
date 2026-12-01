// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.opengles
// jclass OpenGLUtil extends Object
OpenGLUtil__sinit = 0
OpenGLUtil__sv_instance = 0
OpenGLUtil__sget_instance = function()
    OpenGLUtil__clinit()
    return OpenGLUtil__sv_instance
    return 0
end function
OpenGLUtil__sset_instance = function(v)
    OpenGLUtil__clinit()
    globals.OpenGLUtil__sv_instance = v
    return v
    return 0
end function
OpenGLUtil__clinit = function()
    if (OpenGLUtil__sinit != 0) then
        return 0
    end if
    globals.OpenGLUtil__sinit = 1
    Object__clinit()
    globals.OpenGLUtil__sv_instance = OpenGLUtil__new_0()
    return 0
    return 0
end function
OpenGLUtil__initFields = function(this)
    return 0
    return 0
end function
OpenGLUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return OpenGLUtil__initFields(this)
    return 0
end function
OpenGLUtil__new_0 = function()
    this = 0
    OpenGLUtil__clinit()
    this = jnew(jcid_OpenGLUtil, jsize_OpenGLUtil)
    OpenGLUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
OpenGLUtil__s_getInstance_0 = function()
    OpenGLUtil__clinit()
    return OpenGLUtil__sget_instance()
    return 0
    return 0
end function
OpenGLUtil__m_addImage_1__pO = function(this, p_image)
    l_image = 0
    l_image = p_image
    return l_image
    return 0
    return 0
end function
OpenGLUtil__m_clear_0 = function(this)
    return 0
    return 0
end function
OpenGLUtil__m_addRunnable_1__pO = function(this, p_runnable)
    l_runnable = 0
    l_runnable = p_runnable
    return 0
    return 0
end function

