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
// jpackage org.allbinary.image.opengles
// jclass OpenGLImageSpecificFactory extends Object
// jfield OpenGLImageSpecificFactory updating
OpenGLImageSpecificFactory__sinit = 0
OpenGLImageSpecificFactory__sv_instance = 0
OpenGLImageSpecificFactory__sget_instance = function()
    OpenGLImageSpecificFactory__clinit()
    return OpenGLImageSpecificFactory__sv_instance
    return 0
end function
OpenGLImageSpecificFactory__sset_instance = function(v)
    OpenGLImageSpecificFactory__clinit()
    globals.OpenGLImageSpecificFactory__sv_instance = v
    return v
    return 0
end function
OpenGLImageSpecificFactory__clinit = function()
    if (OpenGLImageSpecificFactory__sinit != 0) then
        return 0
    end if
    globals.OpenGLImageSpecificFactory__sinit = 1
    Object__clinit()
    globals.OpenGLImageSpecificFactory__sv_instance = OpenGLImageSpecificFactory__new_0()
    return 0
    return 0
end function
OpenGLImageSpecificFactory__initFields = function(this)
    OpenGLImageSpecificFactory__uset_updating(this, 0)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
OpenGLImageSpecificFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return OpenGLImageSpecificFactory__initFields(this)
    return 0
end function
OpenGLImageSpecificFactory__new_0 = function()
    this = 0
    OpenGLImageSpecificFactory__clinit()
    this = jnew(jcid_OpenGLImageSpecificFactory, jsize_OpenGLImageSpecificFactory)
    OpenGLImageSpecificFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
OpenGLImageSpecificFactory__s_getInstance_0 = function()
    OpenGLImageSpecificFactory__clinit()
    return OpenGLImageSpecificFactory__sget_instance()
    return 0
    return 0
end function

