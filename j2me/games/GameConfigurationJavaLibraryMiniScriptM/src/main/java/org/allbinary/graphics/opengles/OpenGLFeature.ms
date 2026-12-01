//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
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
// jclass OpenGLFeature extends Feature
OpenGLFeature__sinit = 0
OpenGLFeature__clinit = function()
    if (OpenGLFeature__sinit != 0) then
        return 0
    end if
    globals.OpenGLFeature__sinit = 1
    Feature__clinit()
    return 0
    return 0
end function
OpenGLFeature__initFields = function(this)
    return 0
    return 0
end function
OpenGLFeature__init_1 = function(this, p_name)
    l_name = 0
    l_name = p_name
    Feature__init_1(this, l_name)
    if (jexc != 0) then
        return 0
    end if
    OpenGLFeature__initFields(this)
    return 0
    return 0
end function
OpenGLFeature__new_1 = function(p_name)
    this = 0
    OpenGLFeature__clinit()
    this = jnew(jcid_OpenGLFeature, jsize_OpenGLFeature)
    OpenGLFeature__init_1(this, p_name)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function

