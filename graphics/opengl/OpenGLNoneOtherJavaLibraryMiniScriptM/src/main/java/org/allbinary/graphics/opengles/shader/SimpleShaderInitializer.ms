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
// jclass SimpleShaderInitializer extends ShaderInitializer
SimpleShaderInitializer__sinit = 0
SimpleShaderInitializer__sv_instanceC = 0
SimpleShaderInitializer__sget_instanceC = function()
    SimpleShaderInitializer__clinit()
    return SimpleShaderInitializer__sv_instanceC
    return 0
end function
SimpleShaderInitializer__sset_instanceC = function(v)
    SimpleShaderInitializer__clinit()
    globals.SimpleShaderInitializer__sv_instanceC = v
    return v
    return 0
end function
SimpleShaderInitializer__clinit = function()
    if (SimpleShaderInitializer__sinit != 0) then
        return 0
    end if
    globals.SimpleShaderInitializer__sinit = 1
    ShaderInitializer__clinit()
    globals.SimpleShaderInitializer__sv_instanceC = SimpleShaderInitializer__new_0()
    return 0
    return 0
end function
SimpleShaderInitializer__initFields = function(this)
    return 0
    return 0
end function
SimpleShaderInitializer__init_0 = function(this)
    ShaderInitializer__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return SimpleShaderInitializer__initFields(this)
    return 0
end function
SimpleShaderInitializer__new_0 = function()
    this = 0
    SimpleShaderInitializer__clinit()
    this = jnew(jcid_SimpleShaderInitializer, jsize_SimpleShaderInitializer)
    SimpleShaderInitializer__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
SimpleShaderInitializer__s_getInstance_0 = function()
    SimpleShaderInitializer__clinit()
    return SimpleShaderInitializer__sget_instanceC()
    return 0
    return 0
end function

