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
// jpackage org.allbinary.platform.opengles
// jclass PlatformTextureBaseFactory extends Object
// jfield PlatformTextureBaseFactory commonStrings
PlatformTextureBaseFactory__sinit = 0
PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY = 0
PlatformTextureBaseFactory__sget_NULL_PLATFORM_TEXTURE_BASE_FACTORY = function()
    PlatformTextureBaseFactory__clinit()
    return PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY
    return 0
end function
PlatformTextureBaseFactory__sset_NULL_PLATFORM_TEXTURE_BASE_FACTORY = function(v)
    PlatformTextureBaseFactory__clinit()
    globals.PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY = v
    return v
    return 0
end function
PlatformTextureBaseFactory__clinit = function()
    if (PlatformTextureBaseFactory__sinit != 0) then
        return 0
    end if
    globals.PlatformTextureBaseFactory__sinit = 1
    Object__clinit()
    globals.PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY = PlatformTextureBaseFactory__new_0()
    return 0
    return 0
end function
PlatformTextureBaseFactory__initFields = function(this)
    PlatformTextureBaseFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
PlatformTextureBaseFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return PlatformTextureBaseFactory__initFields(this)
    return 0
end function
PlatformTextureBaseFactory__new_0 = function()
    this = 0
    PlatformTextureBaseFactory__clinit()
    this = jnew(jcid_PlatformTextureBaseFactory, jsize_PlatformTextureBaseFactory)
    PlatformTextureBaseFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
PlatformTextureBaseFactory__m_load_6__pOIIOIZ = function(this, p_gl, p_target, p_level, p_image, p_border, p_flip)
    l_gl = 0
    l_target = 0
    l_level = 0
    l_image = 0
    l_border = 0
    l_flip = 0
    l_gl = p_gl
    l_target = p_target
    l_level = p_level
    l_image = p_image
    l_border = p_border
    l_flip = p_flip
    return 0
    return 0
end function

