//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass TextureAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
TextureAttributePointerOpenGLProcessor__sinit = 0
TextureAttributePointerOpenGLProcessor__sv_instance = 0
TextureAttributePointerOpenGLProcessor__sget_instance = function()
    TextureAttributePointerOpenGLProcessor__clinit()
    return TextureAttributePointerOpenGLProcessor__sv_instance
    return 0
end function
TextureAttributePointerOpenGLProcessor__sset_instance = function(v)
    TextureAttributePointerOpenGLProcessor__clinit()
    globals.TextureAttributePointerOpenGLProcessor__sv_instance = v
    return v
    return 0
end function
TextureAttributePointerOpenGLProcessor__clinit = function()
    if (TextureAttributePointerOpenGLProcessor__sinit != 0) then
        return 0
    end if
    globals.TextureAttributePointerOpenGLProcessor__sinit = 1
    ObjectThreedOpenGLProcessor__clinit()
    globals.TextureAttributePointerOpenGLProcessor__sv_instance = TextureAttributePointerOpenGLProcessor__new_0()
    return 0
    return 0
end function
TextureAttributePointerOpenGLProcessor__initFields = function(this)
    return 0
    return 0
end function
TextureAttributePointerOpenGLProcessor__s_getInstance_0 = function()
    TextureAttributePointerOpenGLProcessor__clinit()
    return TextureAttributePointerOpenGLProcessor__sget_instance()
    return 0
    return 0
end function
TextureAttributePointerOpenGLProcessor__init_0 = function(this)
    ObjectThreedOpenGLProcessor__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    TextureAttributePointerOpenGLProcessor__initFields(this)
    return 0
    return 0
end function
TextureAttributePointerOpenGLProcessor__new_0 = function()
    this = 0
    TextureAttributePointerOpenGLProcessor__clinit()
    this = jnew(jcid_TextureAttributePointerOpenGLProcessor, jsize_TextureAttributePointerOpenGLProcessor)
    TextureAttributePointerOpenGLProcessor__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
TextureAttributePointerOpenGLProcessor__m_process_2__pOO = function(this, p_gl, p_anyType)
    l_gl = 0
    l_anyType = 0
    l_gl = p_gl
    l_anyType = p_anyType
    jthrow(RuntimeException__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

