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
// jpackage org.allbinary.graphics.opengles.shader
// jclass NullShaderComposite extends ShaderComposite
NullShaderComposite__sinit = 0
NullShaderComposite__sv_instance = 0
NullShaderComposite__sget_instance = function()
    NullShaderComposite__clinit()
    return NullShaderComposite__sv_instance
    return 0
end function
NullShaderComposite__sset_instance = function(v)
    NullShaderComposite__clinit()
    globals.NullShaderComposite__sv_instance = v
    return v
    return 0
end function
NullShaderComposite__clinit = function()
    if (NullShaderComposite__sinit != 0) then
        return 0
    end if
    globals.NullShaderComposite__sinit = 1
    ShaderComposite__clinit()
    globals.NullShaderComposite__sv_instance = NullShaderComposite_1__new_9(0, jgetf_VERSION_2_0(OpenGLCapabilities__s_getInstance_0()), jr_arrayOfL([Shader__new_0(), Shader__new_0()]), CompositeShaderUpdater__s_getInstance_0(), ShaderInitializer__s_getInstance_0(), ModelViewProjection__s_getInstance_0(), NullOpenGLProcessorFactory__s_getInstance_0(), NullOpenGLProcessorFactory__s_getInstance_0(), NullOpenGLProcessorFactory__s_getInstance_0())
    return 0
    return 0
end function
NullShaderComposite__initFields = function(this)
    return 0
    return 0
end function
NullShaderComposite__s_getInstance_0 = function()
    NullShaderComposite__clinit()
    return NullShaderComposite__sget_instance()
    return 0
    return 0
end function
NullShaderComposite__init_8 = function(this, p_requiresOpenGLVersion, p_shaderArray, p_compositeShaderUpdater, p_shaderInitializer, p_modelViewProjection, p_colorOpenGLProcessor, p_vertexOpenGLProcessor, p_disableProgramShaderOpenGLProcessor)
    l_requiresOpenGLVersion = 0
    l_shaderArray = 0
    l_compositeShaderUpdater = 0
    l_shaderInitializer = 0
    l_modelViewProjection = 0
    l_colorOpenGLProcessor = 0
    l_vertexOpenGLProcessor = 0
    l_disableProgramShaderOpenGLProcessor = 0
    l_requiresOpenGLVersion = p_requiresOpenGLVersion
    l_shaderArray = p_shaderArray
    l_compositeShaderUpdater = p_compositeShaderUpdater
    l_shaderInitializer = p_shaderInitializer
    l_modelViewProjection = p_modelViewProjection
    l_colorOpenGLProcessor = p_colorOpenGLProcessor
    l_vertexOpenGLProcessor = p_vertexOpenGLProcessor
    l_disableProgramShaderOpenGLProcessor = p_disableProgramShaderOpenGLProcessor
    ShaderComposite__init_8(this, l_requiresOpenGLVersion, l_shaderArray, l_compositeShaderUpdater, l_shaderInitializer, l_modelViewProjection, l_colorOpenGLProcessor, l_vertexOpenGLProcessor, l_disableProgramShaderOpenGLProcessor)
    if (jexc != 0) then
        return 0
    end if
    NullShaderComposite__initFields(this)
    NullShaderComposite__uset_useProgramShaderOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
NullShaderComposite__new_8 = function(p_requiresOpenGLVersion, p_shaderArray, p_compositeShaderUpdater, p_shaderInitializer, p_modelViewProjection, p_colorOpenGLProcessor, p_vertexOpenGLProcessor, p_disableProgramShaderOpenGLProcessor)
    this = 0
    NullShaderComposite__clinit()
    this = jnew(jcid_NullShaderComposite, jsize_NullShaderComposite)
    NullShaderComposite__init_8(this, p_requiresOpenGLVersion, p_shaderArray, p_compositeShaderUpdater, p_shaderInitializer, p_modelViewProjection, p_colorOpenGLProcessor, p_vertexOpenGLProcessor, p_disableProgramShaderOpenGLProcessor)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
// jclass NullShaderComposite_1 extends NullShaderComposite
// jfield NullShaderComposite_1 jouter
// jouter NullShaderComposite_1 NullShaderComposite
NullShaderComposite_1__clinit = function()
    return 0
    return 0
end function
NullShaderComposite_1__initFields = function(this)
    return 0
    return 0
end function
NullShaderComposite_1__new_9 = function(p_jouter, a1, a2, a3, a4, a5, a6, a7, a8)
    this = 0
    this = jnew(jcid_NullShaderComposite_1, jsize_NullShaderComposite_1)
    NullShaderComposite_1__uset_jouter(this, p_jouter)
    NullShaderComposite__init_8(this, a1, a2, a3, a4, a5, a6, a7, a8)
    if (jexc != 0) then
        return 0
    end if
    NullShaderComposite_1__initFields(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
NullShaderComposite_1__m_init_1__pO = function(this, p_gl)
    l_gl = 0
    l_gl = p_gl
    return 0
    return 0
end function

