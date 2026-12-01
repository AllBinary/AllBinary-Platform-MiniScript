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
// jpackage org.allbinary.graphics
// jclass RendererStateFactory extends Object
// jfield RendererStateFactory loaded surfaceChanged
RendererStateFactory__sinit = 0
RendererStateFactory__sv_instance = 0
RendererStateFactory__sget_instance = function()
    RendererStateFactory__clinit()
    return RendererStateFactory__sv_instance
    return 0
end function
RendererStateFactory__sset_instance = function(v)
    RendererStateFactory__clinit()
    globals.RendererStateFactory__sv_instance = v
    return v
    return 0
end function
RendererStateFactory__clinit = function()
    if (RendererStateFactory__sinit != 0) then
        return 0
    end if
    globals.RendererStateFactory__sinit = 1
    Object__clinit()
    globals.RendererStateFactory__sv_instance = RendererStateFactory__new_0()
    return 0
    return 0
end function
RendererStateFactory__initFields = function(this)
    RendererStateFactory__uset_loaded(this, 0)
    if (jexc != 0) then
        return 0
    end if
    RendererStateFactory__uset_surfaceChanged(this, 0)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
RendererStateFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return RendererStateFactory__initFields(this)
    return 0
end function
RendererStateFactory__new_0 = function()
    this = 0
    RendererStateFactory__clinit()
    this = jnew(jcid_RendererStateFactory, jsize_RendererStateFactory)
    RendererStateFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
RendererStateFactory__s_getInstance_0 = function()
    RendererStateFactory__clinit()
    return RendererStateFactory__sget_instance()
    return 0
    return 0
end function
RendererStateFactory__m_setLoaded_1__pZ = function(this, p_loaded)
    l_loaded = 0
    l_loaded = p_loaded
    RendererStateFactory__uset_loaded(this, l_loaded)
    return 0
    return 0
end function
RendererStateFactory__m_isLoaded_0 = function(this)
    return RendererStateFactory__uget_loaded(this)
    return 0
    return 0
end function
RendererStateFactory__m_setSurfaceChanged_1__pZ = function(this, p_initialized)
    l_initialized = 0
    l_initialized = p_initialized
    RendererStateFactory__uset_surfaceChanged(this, l_initialized)
    return 0
    return 0
end function
RendererStateFactory__m_isSurfaceChanged_0 = function(this)
    return RendererStateFactory__uget_surfaceChanged(this)
    return 0
    return 0
end function

