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
// jclass OpenGLFeatureUtil extends Object
// jfield OpenGLFeatureUtil anyThreed
OpenGLFeatureUtil__sinit = 0
OpenGLFeatureUtil__sv_instance = 0
OpenGLFeatureUtil__sget_instance = function()
    OpenGLFeatureUtil__clinit()
    return OpenGLFeatureUtil__sv_instance
    return 0
end function
OpenGLFeatureUtil__sset_instance = function(v)
    OpenGLFeatureUtil__clinit()
    globals.OpenGLFeatureUtil__sv_instance = v
    return v
    return 0
end function
OpenGLFeatureUtil__clinit = function()
    if (OpenGLFeatureUtil__sinit != 0) then
        return 0
    end if
    globals.OpenGLFeatureUtil__sinit = 1
    Object__clinit()
    globals.OpenGLFeatureUtil__sv_instance = OpenGLFeatureUtil__new_0()
    return 0
    return 0
end function
OpenGLFeatureUtil__initFields = function(this)
    return 0
    return 0
end function
OpenGLFeatureUtil__s_getInstance_0 = function()
    OpenGLFeatureUtil__clinit()
    return OpenGLFeatureUtil__sget_instance()
    return 0
    return 0
end function
OpenGLFeatureUtil__init_0 = function(this)
    l_openGLConfiguration = 0
    l_features = 0
    l_openGLFeatureFactory = 0
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    OpenGLFeatureUtil__initFields(this)
    l_openGLConfiguration = OpenGLConfiguration__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_features = Features__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    OpenGLFeatureUtil__uset_anyThreed(this, ((jm_isOpenGL_0(l_openGLConfiguration) != 0) and ((((jm_isFeature_1__hU(l_features, jgetf_OPENGL_2D_AND_3D(l_openGLFeatureFactory)) != 0) or (jm_isFeature_1__hU(l_features, jgetf_OPENGL_3D(l_openGLFeatureFactory)) != 0))) != 0)))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
OpenGLFeatureUtil__new_0 = function()
    this = 0
    OpenGLFeatureUtil__clinit()
    this = jnew(jcid_OpenGLFeatureUtil, jsize_OpenGLFeatureUtil)
    OpenGLFeatureUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
OpenGLFeatureUtil__m_isAnyThreed_0 = function(this)
    return OpenGLFeatureUtil__uget_anyThreed(this)
    return 0
    return 0
end function

