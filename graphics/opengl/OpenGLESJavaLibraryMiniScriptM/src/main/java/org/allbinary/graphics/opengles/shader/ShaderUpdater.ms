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
// jclass ShaderUpdater extends Object
// jfield ShaderUpdater commonStrings rendererStrings
ShaderUpdater__sinit = 0
ShaderUpdater__sv_instance = 0
ShaderUpdater__sget_instance = function()
    ShaderUpdater__clinit()
    return ShaderUpdater__sv_instance
    return 0
end function
ShaderUpdater__sset_instance = function(v)
    ShaderUpdater__clinit()
    globals.ShaderUpdater__sv_instance = v
    return v
    return 0
end function
ShaderUpdater__clinit = function()
    if (ShaderUpdater__sinit != 0) then
        return 0
    end if
    globals.ShaderUpdater__sinit = 1
    Object__clinit()
    globals.ShaderUpdater__sv_instance = ShaderUpdater__new_0()
    return 0
    return 0
end function
ShaderUpdater__initFields = function(this)
    ShaderUpdater__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    ShaderUpdater__uset_rendererStrings(this, RendererStrings__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ShaderUpdater__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return ShaderUpdater__initFields(this)
    return 0
end function
ShaderUpdater__new_0 = function()
    this = 0
    ShaderUpdater__clinit()
    this = jnew(jcid_ShaderUpdater, jsize_ShaderUpdater)
    ShaderUpdater__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ShaderUpdater__s_getInstance_0 = function()
    ShaderUpdater__clinit()
    return ShaderUpdater__sget_instance()
    return 0
    return 0
end function
ShaderUpdater__m_onSurfaceCreated_2__pOO = function(this, p_gl, p_eglConfig)
    l_gl = 0
    l_eglConfig = 0
    l_gl = p_gl
    l_eglConfig = p_eglConfig
    return 0
    return 0
end function

