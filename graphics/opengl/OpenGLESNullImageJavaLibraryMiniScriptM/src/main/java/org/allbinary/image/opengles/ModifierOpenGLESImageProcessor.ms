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
// jclass ModifierOpenGLESImageProcessor extends OpenGLESImageProcessor
ModifierOpenGLESImageProcessor__sinit = 0
ModifierOpenGLESImageProcessor__sv_instanceC = 0
ModifierOpenGLESImageProcessor__sget_instanceC = function()
    ModifierOpenGLESImageProcessor__clinit()
    return ModifierOpenGLESImageProcessor__sv_instanceC
    return 0
end function
ModifierOpenGLESImageProcessor__sset_instanceC = function(v)
    ModifierOpenGLESImageProcessor__clinit()
    globals.ModifierOpenGLESImageProcessor__sv_instanceC = v
    return v
    return 0
end function
ModifierOpenGLESImageProcessor__clinit = function()
    if (ModifierOpenGLESImageProcessor__sinit != 0) then
        return 0
    end if
    globals.ModifierOpenGLESImageProcessor__sinit = 1
    OpenGLESImageProcessor__clinit()
    globals.ModifierOpenGLESImageProcessor__sv_instanceC = ModifierOpenGLESImageProcessor__new_0()
    return 0
    return 0
end function
ModifierOpenGLESImageProcessor__initFields = function(this)
    return 0
    return 0
end function
ModifierOpenGLESImageProcessor__init_0 = function(this)
    OpenGLESImageProcessor__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return ModifierOpenGLESImageProcessor__initFields(this)
    return 0
end function
ModifierOpenGLESImageProcessor__new_0 = function()
    this = 0
    ModifierOpenGLESImageProcessor__clinit()
    this = jnew(jcid_ModifierOpenGLESImageProcessor, jsize_ModifierOpenGLESImageProcessor)
    ModifierOpenGLESImageProcessor__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ModifierOpenGLESImageProcessor__s_getInstance_0 = function()
    ModifierOpenGLESImageProcessor__clinit()
    return ModifierOpenGLESImageProcessor__sget_instanceC()
    return 0
    return 0
end function

