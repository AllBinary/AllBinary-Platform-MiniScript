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
// jclass ShaderInitializer extends Object
// jfield ShaderInitializer commonStrings
ShaderInitializer__sinit = 0
ShaderInitializer__sv_instance = 0
ShaderInitializer__sget_instance = function()
    ShaderInitializer__clinit()
    return ShaderInitializer__sv_instance
    return 0
end function
ShaderInitializer__sset_instance = function(v)
    ShaderInitializer__clinit()
    globals.ShaderInitializer__sv_instance = v
    return v
    return 0
end function
ShaderInitializer__clinit = function()
    if (ShaderInitializer__sinit != 0) then
        return 0
    end if
    globals.ShaderInitializer__sinit = 1
    Object__clinit()
    globals.ShaderInitializer__sv_instance = ShaderInitializer__new_0()
    return 0
    return 0
end function
ShaderInitializer__initFields = function(this)
    ShaderInitializer__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ShaderInitializer__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return ShaderInitializer__initFields(this)
    return 0
end function
ShaderInitializer__new_0 = function()
    this = 0
    ShaderInitializer__clinit()
    this = jnew(jcid_ShaderInitializer, jsize_ShaderInitializer)
    ShaderInitializer__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ShaderInitializer__s_getInstance_0 = function()
    ShaderInitializer__clinit()
    return ShaderInitializer__sget_instance()
    return 0
    return 0
end function
ShaderInitializer__m_init_3__pOAA = function(this, p_gl, p_shader, p_attributeArray)
    l_gl = 0
    l_shader = 0
    l_attributeArray = 0
    l_gl = p_gl
    l_shader = p_shader
    l_attributeArray = p_attributeArray
    return ((-1))
    return 0
    return 0
end function

