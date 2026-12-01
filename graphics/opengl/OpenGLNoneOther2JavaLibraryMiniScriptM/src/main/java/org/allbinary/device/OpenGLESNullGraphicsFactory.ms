// Generated Code Do Not Modify
// jpackage org.allbinary.device
// jclass OpenGLESNullGraphicsFactory extends Object
OpenGLESNullGraphicsFactory__sinit = 0
OpenGLESNullGraphicsFactory__sv_instance = 0
OpenGLESNullGraphicsFactory__sget_instance = function()
    OpenGLESNullGraphicsFactory__clinit()
    return OpenGLESNullGraphicsFactory__sv_instance
    return 0
end function
OpenGLESNullGraphicsFactory__sset_instance = function(v)
    OpenGLESNullGraphicsFactory__clinit()
    globals.OpenGLESNullGraphicsFactory__sv_instance = v
    return v
    return 0
end function
OpenGLESNullGraphicsFactory__clinit = function()
    if (OpenGLESNullGraphicsFactory__sinit != 0) then
        return 0
    end if
    globals.OpenGLESNullGraphicsFactory__sinit = 1
    Object__clinit()
    globals.OpenGLESNullGraphicsFactory__sv_instance = OpenGLESGraphics__new_0()
    return 0
    return 0
end function
OpenGLESNullGraphicsFactory__initFields = function(this)
    return 0
    return 0
end function
OpenGLESNullGraphicsFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return OpenGLESNullGraphicsFactory__initFields(this)
    return 0
end function
OpenGLESNullGraphicsFactory__new_0 = function()
    this = 0
    OpenGLESNullGraphicsFactory__clinit()
    this = jnew(jcid_OpenGLESNullGraphicsFactory, jsize_OpenGLESNullGraphicsFactory)
    OpenGLESNullGraphicsFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
OpenGLESNullGraphicsFactory__s_getInstance_0 = function()
    OpenGLESNullGraphicsFactory__clinit()
    return OpenGLESNullGraphicsFactory__sget_instance()
    return 0
    return 0
end function

