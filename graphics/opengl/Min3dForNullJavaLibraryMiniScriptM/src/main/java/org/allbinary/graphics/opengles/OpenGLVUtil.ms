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
// jclass OpenGLVUtil extends OpenGLVUtilBase
OpenGLVUtil__sinit = 0
OpenGLVUtil__sv_instance = 0
OpenGLVUtil__sget_instance = function()
    OpenGLVUtil__clinit()
    return OpenGLVUtil__sv_instance
    return 0
end function
OpenGLVUtil__sset_instance = function(v)
    OpenGLVUtil__clinit()
    globals.OpenGLVUtil__sv_instance = v
    return v
    return 0
end function
OpenGLVUtil__clinit = function()
    if (OpenGLVUtil__sinit != 0) then
        return 0
    end if
    globals.OpenGLVUtil__sinit = 1
    OpenGLVUtilBase__clinit()
    globals.OpenGLVUtil__sv_instance = OpenGLVUtil__new_0()
    return 0
    return 0
end function
OpenGLVUtil__initFields = function(this)
    return 0
    return 0
end function
OpenGLVUtil__init_0 = function(this)
    OpenGLVUtilBase__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return OpenGLVUtil__initFields(this)
    return 0
end function
OpenGLVUtil__new_0 = function()
    this = 0
    OpenGLVUtil__clinit()
    this = jnew(jcid_OpenGLVUtil, jsize_OpenGLVUtil)
    OpenGLVUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
OpenGLVUtil__s_getInstance_0 = function()
    OpenGLVUtil__clinit()
    return OpenGLVUtil__sget_instance()
    return 0
    return 0
end function

