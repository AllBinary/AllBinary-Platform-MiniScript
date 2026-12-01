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
// jclass LoadedShaderManager extends Object
LoadedShaderManager__sinit = 0
LoadedShaderManager__sv_instance = 0
LoadedShaderManager__sget_instance = function()
    LoadedShaderManager__clinit()
    return LoadedShaderManager__sv_instance
    return 0
end function
LoadedShaderManager__sset_instance = function(v)
    LoadedShaderManager__clinit()
    globals.LoadedShaderManager__sv_instance = v
    return v
    return 0
end function
LoadedShaderManager__clinit = function()
    if (LoadedShaderManager__sinit != 0) then
        return 0
    end if
    globals.LoadedShaderManager__sinit = 1
    Object__clinit()
    globals.LoadedShaderManager__sv_instance = ShaderManager__new_2(((-1)), ((-1)))
    return 0
    return 0
end function
LoadedShaderManager__initFields = function(this)
    return 0
    return 0
end function
LoadedShaderManager__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return LoadedShaderManager__initFields(this)
    return 0
end function
LoadedShaderManager__new_0 = function()
    this = 0
    LoadedShaderManager__clinit()
    this = jnew(jcid_LoadedShaderManager, jsize_LoadedShaderManager)
    LoadedShaderManager__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
LoadedShaderManager__s_getInstance_0 = function()
    LoadedShaderManager__clinit()
    return LoadedShaderManager__sget_instance()
    return 0
    return 0
end function

