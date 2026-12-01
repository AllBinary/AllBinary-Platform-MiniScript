//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass OpenGLESImageProcessor extends Object
OpenGLESImageProcessor__sinit = 0
OpenGLESImageProcessor__sv_instance = 0
OpenGLESImageProcessor__sget_instance = function()
    OpenGLESImageProcessor__clinit()
    return OpenGLESImageProcessor__sv_instance
    return 0
end function
OpenGLESImageProcessor__sset_instance = function(v)
    OpenGLESImageProcessor__clinit()
    globals.OpenGLESImageProcessor__sv_instance = v
    return v
    return 0
end function
OpenGLESImageProcessor__clinit = function()
    if (OpenGLESImageProcessor__sinit != 0) then
        return 0
    end if
    globals.OpenGLESImageProcessor__sinit = 1
    Object__clinit()
    globals.OpenGLESImageProcessor__sv_instance = OpenGLESImageProcessor__new_0()
    return 0
    return 0
end function
OpenGLESImageProcessor__initFields = function(this)
    return 0
    return 0
end function
OpenGLESImageProcessor__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return OpenGLESImageProcessor__initFields(this)
    return 0
end function
OpenGLESImageProcessor__new_0 = function()
    this = 0
    OpenGLESImageProcessor__clinit()
    this = jnew(jcid_OpenGLESImageProcessor, jsize_OpenGLESImageProcessor)
    OpenGLESImageProcessor__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
OpenGLESImageProcessor__s_getInstance_0 = function()
    OpenGLESImageProcessor__clinit()
    return OpenGLESImageProcessor__sget_instance()
    return 0
    return 0
end function
OpenGLESImageProcessor__m_translate_3__pODD = function(this, p_gl, p_translateX, p_translateY)
    l_gl = 0
    l_translateX = 0
    l_translateY = 0
    l_gl = p_gl
    l_translateX = p_translateX
    l_translateY = p_translateY
    jm_glTranslatef_3__hDDI(l_gl, l_translateX, l_translateY, 0)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
OpenGLESImageProcessor__m_rotate_2__pOD = function(this, p_gl, p_angle)
    l_gl = 0
    l_angle = 0
    l_gl = p_gl
    l_angle = p_angle
    jm_glRotatef_4__hDIII(l_gl, (0.0 - l_angle), 0, 0, 1)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
OpenGLESImageProcessor__m_scale_3__pODD = function(this, p_gl, p_scaleX, p_scaleY)
    l_gl = 0
    l_scaleX = 0
    l_scaleY = 0
    l_gl = p_gl
    l_scaleX = p_scaleX
    l_scaleY = p_scaleY
    jm_glScalef_3__hDDI(l_gl, l_scaleX, l_scaleY, 1)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
OpenGLESImageProcessor__m_colorMask_5__pODDDD = function(this, p_gl, p_red, p_green, p_blue, p_alpha)
    l_gl = 0
    l_red = 0
    l_green = 0
    l_blue = 0
    l_alpha = 0
    l_gl = p_gl
    l_red = p_red
    l_green = p_green
    l_blue = p_blue
    l_alpha = p_alpha
    return 0
    return 0
end function

