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
// jpackage org.allbinary.platform.graphics
// jclass PlatformBitmapBase extends Object
// jfield PlatformBitmapBase alpha basicColor
PlatformBitmapBase__sinit = 0
PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE = 0
PlatformBitmapBase__sget_NULL_PLATFORM_BITMAP_BASE = function()
    PlatformBitmapBase__clinit()
    return PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE
    return 0
end function
PlatformBitmapBase__sset_NULL_PLATFORM_BITMAP_BASE = function(v)
    PlatformBitmapBase__clinit()
    globals.PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE = v
    return v
    return 0
end function
PlatformBitmapBase__clinit = function()
    if (PlatformBitmapBase__sinit != 0) then
        return 0
    end if
    globals.PlatformBitmapBase__sinit = 1
    Object__clinit()
    globals.PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE = PlatformBitmapBase__new_0()
    return 0
    return 0
end function
PlatformBitmapBase__initFields = function(this)
    PlatformBitmapBase__uset_alpha(this, 255)
    if (jexc != 0) then
        return 0
    end if
    PlatformBitmapBase__uset_basicColor(this, jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
PlatformBitmapBase__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return PlatformBitmapBase__initFields(this)
    return 0
end function
PlatformBitmapBase__new_0 = function()
    this = 0
    PlatformBitmapBase__clinit()
    this = jnew(jcid_PlatformBitmapBase, jsize_PlatformBitmapBase)
    PlatformBitmapBase__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
PlatformBitmapBase__m_getWidth_0 = function(this)
    return 0
    return 0
    return 0
end function
PlatformBitmapBase__m_getHeight_0 = function(this)
    return 0
    return 0
    return 0
end function
PlatformBitmapBase__m_getImage_0 = function(this)
    return NullImage__sget_NULL_IMAGE()
    return 0
    return 0
end function

