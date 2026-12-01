// Generated Code Do Not Modify
// jpackage org.platform.graphics
// jclass OpenGLImageUtil extends OpenGLImageUtilBase
OpenGLImageUtil__sinit = 0
OpenGLImageUtil__sv_instance = 0
OpenGLImageUtil__sget_instance = function()
    OpenGLImageUtil__clinit()
    return OpenGLImageUtil__sv_instance
    return 0
end function
OpenGLImageUtil__sset_instance = function(v)
    OpenGLImageUtil__clinit()
    globals.OpenGLImageUtil__sv_instance = v
    return v
    return 0
end function
OpenGLImageUtil__clinit = function()
    if (OpenGLImageUtil__sinit != 0) then
        return 0
    end if
    globals.OpenGLImageUtil__sinit = 1
    OpenGLImageUtilBase__clinit()
    globals.OpenGLImageUtil__sv_instance = OpenGLImageUtil__new_0()
    return 0
    return 0
end function
OpenGLImageUtil__initFields = function(this)
    return 0
    return 0
end function
OpenGLImageUtil__init_0 = function(this)
    OpenGLImageUtilBase__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return OpenGLImageUtil__initFields(this)
    return 0
end function
OpenGLImageUtil__new_0 = function()
    this = 0
    OpenGLImageUtil__clinit()
    this = jnew(jcid_OpenGLImageUtil, jsize_OpenGLImageUtil)
    OpenGLImageUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
OpenGLImageUtil__s_getInstance_0 = function()
    OpenGLImageUtil__clinit()
    return OpenGLImageUtil__sget_instance()
    return 0
    return 0
end function

