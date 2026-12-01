//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2026 AllBinary 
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
// jpackage org.allbinary.graphics
// jclass OpenGLBitmapConfig extends Object
// jfield OpenGLBitmapConfig bitmapConfig
OpenGLBitmapConfig__sinit = 0
OpenGLBitmapConfig__clinit = function()
    if (OpenGLBitmapConfig__sinit != 0) then
        return 0
    end if
    globals.OpenGLBitmapConfig__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
OpenGLBitmapConfig__initFields = function(this)
    return 0
    return 0
end function
OpenGLBitmapConfig__init_1 = function(this, p_bitmapConfig)
    l_bitmapConfig = 0
    l_bitmapConfig = p_bitmapConfig
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    OpenGLBitmapConfig__initFields(this)
    OpenGLBitmapConfig__uset_bitmapConfig(this, l_bitmapConfig)
    return 0
    return 0
end function
OpenGLBitmapConfig__new_1 = function(p_bitmapConfig)
    this = 0
    OpenGLBitmapConfig__clinit()
    this = jnew(jcid_OpenGLBitmapConfig, jsize_OpenGLBitmapConfig)
    OpenGLBitmapConfig__init_1(this, p_bitmapConfig)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function

