// Generated Code Do Not Modify
// jpackage org.allbinary.image.opengles
// jclass OpenGLStrings extends Object
// jfield OpenGLStrings GL_ERROR_LABEL SET
OpenGLStrings__sinit = 0
OpenGLStrings__sv_instance = 0
OpenGLStrings__sget_instance = function()
    OpenGLStrings__clinit()
    return OpenGLStrings__sv_instance
    return 0
end function
OpenGLStrings__sset_instance = function(v)
    OpenGLStrings__clinit()
    globals.OpenGLStrings__sv_instance = v
    return v
    return 0
end function
OpenGLStrings__clinit = function()
    if (OpenGLStrings__sinit != 0) then
        return 0
    end if
    globals.OpenGLStrings__sinit = 1
    Object__clinit()
    globals.OpenGLStrings__sv_instance = OpenGLStrings__new_0()
    return 0
    return 0
end function
OpenGLStrings__initFields = function(this)
    OpenGLStrings__uset_GL_ERROR_LABEL(this, jr_str(jr_lit("jls_aab6d72ba521b246")))
    if (jexc != 0) then
        return 0
    end if
    OpenGLStrings__uset_SET(this, jr_str(jr_lit("jls_a27f4a865b222ad0")))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
OpenGLStrings__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return OpenGLStrings__initFields(this)
    return 0
end function
OpenGLStrings__new_0 = function()
    this = 0
    OpenGLStrings__clinit()
    this = jnew(jcid_OpenGLStrings, jsize_OpenGLStrings)
    OpenGLStrings__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
OpenGLStrings__s_getInstance_0 = function()
    OpenGLStrings__clinit()
    return OpenGLStrings__sget_instance()
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_aab6d72ba521b246"] = [71, 76, 69, 114, 114, 111, 114, 58, 32]
jlsc["jls_a27f4a865b222ad0"] = [115, 101, 116, 40, 71, 76, 49, 48, 41]

