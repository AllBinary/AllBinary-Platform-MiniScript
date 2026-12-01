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
// jclass OpenGLESImageExclusionUtil extends Object
// jfield OpenGLESImageExclusionUtil list
OpenGLESImageExclusionUtil__sinit = 0
OpenGLESImageExclusionUtil__sv_instance = 0
OpenGLESImageExclusionUtil__sget_instance = function()
    OpenGLESImageExclusionUtil__clinit()
    return OpenGLESImageExclusionUtil__sv_instance
    return 0
end function
OpenGLESImageExclusionUtil__sset_instance = function(v)
    OpenGLESImageExclusionUtil__clinit()
    globals.OpenGLESImageExclusionUtil__sv_instance = v
    return v
    return 0
end function
OpenGLESImageExclusionUtil__clinit = function()
    if (OpenGLESImageExclusionUtil__sinit != 0) then
        return 0
    end if
    globals.OpenGLESImageExclusionUtil__sinit = 1
    Object__clinit()
    globals.OpenGLESImageExclusionUtil__sv_instance = OpenGLESImageExclusionUtil__new_0()
    return 0
    return 0
end function
OpenGLESImageExclusionUtil__initFields = function(this)
    OpenGLESImageExclusionUtil__uset_list(this, BasicArrayListD__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
OpenGLESImageExclusionUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return OpenGLESImageExclusionUtil__initFields(this)
    return 0
end function
OpenGLESImageExclusionUtil__new_0 = function()
    this = 0
    OpenGLESImageExclusionUtil__clinit()
    this = jnew(jcid_OpenGLESImageExclusionUtil, jsize_OpenGLESImageExclusionUtil)
    OpenGLESImageExclusionUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
OpenGLESImageExclusionUtil__s_getInstance_0 = function()
    OpenGLESImageExclusionUtil__clinit()
    return OpenGLESImageExclusionUtil__sget_instance()
    return 0
    return 0
end function
OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO = function(this, p_image)
    l_image = 0
    l_image = p_image
    return 0
    return 0
    return 0
end function

