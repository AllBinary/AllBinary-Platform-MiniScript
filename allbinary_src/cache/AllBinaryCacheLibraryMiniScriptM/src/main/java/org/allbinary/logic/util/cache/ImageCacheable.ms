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
// jpackage org.allbinary.logic.util.cache
// jclass ImageCacheable extends Object
// jfield ImageCacheable name
ImageCacheable__sinit = 0
ImageCacheable__clinit = function()
    if (ImageCacheable__sinit != 0) then
        return 0
    end if
    globals.ImageCacheable__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
ImageCacheable__initFields = function(this)
    ImageCacheable__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ImageCacheable__init_2 = function(this, p_name, p_anyType)
    l_name = 0
    l_anyType = 0
    l_name = p_name
    l_anyType = p_anyType
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    ImageCacheable__initFields(this)
    return 0
    return 0
end function
ImageCacheable__new_2 = function(p_name, p_anyType)
    this = 0
    ImageCacheable__clinit()
    this = jnew(jcid_ImageCacheable, jsize_ImageCacheable)
    ImageCacheable__init_2(this, p_name, p_anyType)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ImageCacheable__m_getKey_0 = function(this)
    return ImageCacheable__uget_name(this)
    return 0
    return 0
end function
ImageCacheable__m_toString_0 = function(this)
    return ImageCacheable__uget_name(this)
    return 0
    return 0
end function

