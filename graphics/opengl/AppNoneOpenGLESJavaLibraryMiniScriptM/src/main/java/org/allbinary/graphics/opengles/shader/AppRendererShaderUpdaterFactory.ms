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
// jclass AppRendererShaderUpdaterFactory extends ShaderUpdater
// jfield AppRendererShaderUpdaterFactory NULL_SHADER_COMPOSITE_ARRAY shaderCompositeArray shaderOpenGLProcessorArray
AppRendererShaderUpdaterFactory__sinit = 0
AppRendererShaderUpdaterFactory__sv_instanceC = 0
AppRendererShaderUpdaterFactory__sget_instanceC = function()
    AppRendererShaderUpdaterFactory__clinit()
    return AppRendererShaderUpdaterFactory__sv_instanceC
    return 0
end function
AppRendererShaderUpdaterFactory__sset_instanceC = function(v)
    AppRendererShaderUpdaterFactory__clinit()
    globals.AppRendererShaderUpdaterFactory__sv_instanceC = v
    return v
    return 0
end function
AppRendererShaderUpdaterFactory__clinit = function()
    if (AppRendererShaderUpdaterFactory__sinit != 0) then
        return 0
    end if
    globals.AppRendererShaderUpdaterFactory__sinit = 1
    ShaderUpdater__clinit()
    globals.AppRendererShaderUpdaterFactory__sv_instanceC = AppRendererShaderUpdaterFactory__new_0()
    return 0
    return 0
end function
AppRendererShaderUpdaterFactory__initFields = function(this)
    AppRendererShaderUpdaterFactory__uset_NULL_SHADER_COMPOSITE_ARRAY(this, jr_newArray(0))
    if (jexc != 0) then
        return 0
    end if
    AppRendererShaderUpdaterFactory__uset_shaderCompositeArray(this, AppRendererShaderUpdaterFactory__uget_NULL_SHADER_COMPOSITE_ARRAY(this))
    if (jexc != 0) then
        return 0
    end if
    AppRendererShaderUpdaterFactory__uset_shaderOpenGLProcessorArray(this, jr_newArray(0))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
AppRendererShaderUpdaterFactory__init_0 = function(this)
    ShaderUpdater__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return AppRendererShaderUpdaterFactory__initFields(this)
    return 0
end function
AppRendererShaderUpdaterFactory__new_0 = function()
    this = 0
    AppRendererShaderUpdaterFactory__clinit()
    this = jnew(jcid_AppRendererShaderUpdaterFactory, jsize_AppRendererShaderUpdaterFactory)
    AppRendererShaderUpdaterFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
AppRendererShaderUpdaterFactory__s_getInstance_0 = function()
    AppRendererShaderUpdaterFactory__clinit()
    return AppRendererShaderUpdaterFactory__sget_instanceC()
    return 0
    return 0
end function
AppRendererShaderUpdaterFactory__m_getTestShaders_0 = function(this)
    return AppRendererShaderUpdaterFactory__uget_shaderOpenGLProcessorArray(this)
    return 0
    return 0
end function
AppRendererShaderUpdaterFactory__m_setShaderComposite_1__pO = function(this, p_object3d)
    l_object3d = 0
    l_object3d = p_object3d
    return 0
    return 0
end function

