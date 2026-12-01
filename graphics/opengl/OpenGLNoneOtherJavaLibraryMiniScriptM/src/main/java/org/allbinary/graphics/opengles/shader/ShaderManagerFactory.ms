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
// jclass ShaderManagerFactory extends Object
ShaderManagerFactory__sinit = 0
ShaderManagerFactory__sv_instance = 0
ShaderManagerFactory__sget_instance = function()
    ShaderManagerFactory__clinit()
    return ShaderManagerFactory__sv_instance
    return 0
end function
ShaderManagerFactory__sset_instance = function(v)
    ShaderManagerFactory__clinit()
    globals.ShaderManagerFactory__sv_instance = v
    return v
    return 0
end function
ShaderManagerFactory__clinit = function()
    if (ShaderManagerFactory__sinit != 0) then
        return 0
    end if
    globals.ShaderManagerFactory__sinit = 1
    Object__clinit()
    globals.ShaderManagerFactory__sv_instance = ShaderManagerFactory__new_0()
    return 0
    return 0
end function
ShaderManagerFactory__initFields = function(this)
    return 0
    return 0
end function
ShaderManagerFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return ShaderManagerFactory__initFields(this)
    return 0
end function
ShaderManagerFactory__new_0 = function()
    this = 0
    ShaderManagerFactory__clinit()
    this = jnew(jcid_ShaderManagerFactory, jsize_ShaderManagerFactory)
    ShaderManagerFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ShaderManagerFactory__s_getInstance_0 = function()
    ShaderManagerFactory__clinit()
    return ShaderManagerFactory__sget_instance()
    return 0
    return 0
end function
ShaderManagerFactory__m_create_0 = function(this)
    return ShaderManager__s_getInstance_0()
    return 0
    return 0
end function

