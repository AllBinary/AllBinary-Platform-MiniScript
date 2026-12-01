// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.opengles
// jclass NullOpenGLProcessorFactory extends Object
NullOpenGLProcessorFactory__sinit = 0
NullOpenGLProcessorFactory__sv_instance = 0
NullOpenGLProcessorFactory__sget_instance = function()
    NullOpenGLProcessorFactory__clinit()
    return NullOpenGLProcessorFactory__sv_instance
    return 0
end function
NullOpenGLProcessorFactory__sset_instance = function(v)
    NullOpenGLProcessorFactory__clinit()
    globals.NullOpenGLProcessorFactory__sv_instance = v
    return v
    return 0
end function
NullOpenGLProcessorFactory__clinit = function()
    if (NullOpenGLProcessorFactory__sinit != 0) then
        return 0
    end if
    globals.NullOpenGLProcessorFactory__sinit = 1
    Object__clinit()
    globals.NullOpenGLProcessorFactory__sv_instance = OpenGLProcessor__new_0()
    return 0
    return 0
end function
NullOpenGLProcessorFactory__initFields = function(this)
    return 0
    return 0
end function
NullOpenGLProcessorFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return NullOpenGLProcessorFactory__initFields(this)
    return 0
end function
NullOpenGLProcessorFactory__new_0 = function()
    this = 0
    NullOpenGLProcessorFactory__clinit()
    this = jnew(jcid_NullOpenGLProcessorFactory, jsize_NullOpenGLProcessorFactory)
    NullOpenGLProcessorFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
NullOpenGLProcessorFactory__s_getInstance_0 = function()
    NullOpenGLProcessorFactory__clinit()
    return NullOpenGLProcessorFactory__sget_instance()
    return 0
    return 0
end function

