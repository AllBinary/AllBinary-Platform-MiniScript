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
// jpackage org.allbinary.graphics.opengles
// jclass OpenGLCapabilities extends Object
// jfield OpenGLCapabilities CUSTOM_GL_SURFACE_VIEW VERSION_1_0 VERSION_1_1 VERSION_2_0 VERSION_3_0 VERSION_3_1 VERSION_3_2 VERSION_HIGHER_THAN_EXISTS glVersion shaderVersion glInstanceVersion maxTextureSize
OpenGLCapabilities__sinit = 0
OpenGLCapabilities__sv_instance = 0
OpenGLCapabilities__sget_instance = function()
    OpenGLCapabilities__clinit()
    return OpenGLCapabilities__sv_instance
    return 0
end function
OpenGLCapabilities__sset_instance = function(v)
    OpenGLCapabilities__clinit()
    globals.OpenGLCapabilities__sv_instance = v
    return v
    return 0
end function
OpenGLCapabilities__clinit = function()
    if (OpenGLCapabilities__sinit != 0) then
        return 0
    end if
    globals.OpenGLCapabilities__sinit = 1
    Object__clinit()
    globals.OpenGLCapabilities__sv_instance = OpenGLCapabilities__new_0()
    return 0
    return 0
end function
OpenGLCapabilities__initFields = function(this)
    OpenGLCapabilities__uset_CUSTOM_GL_SURFACE_VIEW(this, 1)
    if (jexc != 0) then
        return 0
    end if
    OpenGLCapabilities__uset_VERSION_1_0(this, jr_str(jr_lit("jls_5b636640afa5aa68")))
    if (jexc != 0) then
        return 0
    end if
    OpenGLCapabilities__uset_VERSION_1_1(this, jr_str(jr_lit("jls_a1ef1692795cc0bf")))
    if (jexc != 0) then
        return 0
    end if
    OpenGLCapabilities__uset_VERSION_2_0(this, jr_str(jr_lit("jls_7dd77b763caadff6")))
    if (jexc != 0) then
        return 0
    end if
    OpenGLCapabilities__uset_VERSION_3_0(this, jr_str(jr_lit("jls_35df230b8e7b7b09")))
    if (jexc != 0) then
        return 0
    end if
    OpenGLCapabilities__uset_VERSION_3_1(this, jr_str(jr_lit("jls_f3965c1a540ff099")))
    if (jexc != 0) then
        return 0
    end if
    OpenGLCapabilities__uset_VERSION_3_2(this, jr_str(jr_lit("jls_2b3fc55dbd3066bb")))
    if (jexc != 0) then
        return 0
    end if
    OpenGLCapabilities__uset_VERSION_HIGHER_THAN_EXISTS(this, jr_str(jr_lit("jls_79c28f309d386b23")))
    if (jexc != 0) then
        return 0
    end if
    OpenGLCapabilities__uset_glVersion(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    OpenGLCapabilities__uset_shaderVersion(this, 0)
    if (jexc != 0) then
        return 0
    end if
    OpenGLCapabilities__uset_glInstanceVersion(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    OpenGLCapabilities__uset_maxTextureSize(this, 64)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
OpenGLCapabilities__s_getInstance_0 = function()
    OpenGLCapabilities__clinit()
    return OpenGLCapabilities__sget_instance()
    return 0
    return 0
end function
OpenGLCapabilities__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    OpenGLCapabilities__initFields(this)
    return 0
    return 0
end function
OpenGLCapabilities__new_0 = function()
    this = 0
    OpenGLCapabilities__clinit()
    this = jnew(jcid_OpenGLCapabilities, jsize_OpenGLCapabilities)
    OpenGLCapabilities__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
OpenGLCapabilities__m_isInitialized_0 = function(this)
    return 1
    return 0
    return 0
end function
OpenGLCapabilities__m_initCapabilities_1__pO = function(this, p_gl)
    l_gl = 0
    l_gl = p_gl
    return 0
    return 0
end function
OpenGLCapabilities__m_isGlExtensionDrawTexture_0 = function(this)
    return 0
    return 0
    return 0
end function
OpenGLCapabilities__m_getGlVersion_0 = function(this)
    return OpenGLCapabilities__uget_glVersion(this)
    return 0
    return 0
end function
OpenGLCapabilities__m_isVertexBufferObjectSupport_0 = function(this)
    return 0
    return 0
    return 0
end function
OpenGLCapabilities__m_isTextureSizeValid_1__pI = function(this, p_widthAndHeight)
    l_widthAndHeight = 0
    l_widthAndHeight = p_widthAndHeight
    return 1
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_5b636640afa5aa68"] = [49, 46, 48]
jlsc["jls_a1ef1692795cc0bf"] = [49, 46, 49]
jlsc["jls_7dd77b763caadff6"] = [50, 46, 48]
jlsc["jls_35df230b8e7b7b09"] = [51, 46, 48]
jlsc["jls_f3965c1a540ff099"] = [51, 46, 49]
jlsc["jls_2b3fc55dbd3066bb"] = [51, 46, 50]
jlsc["jls_79c28f309d386b23"] = [57, 57, 57, 46, 57, 57, 57]

