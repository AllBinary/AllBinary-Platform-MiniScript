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
// jpackage org.allbinary.media.image
// jclass ImageCreationUtil extends Object
ImageCreationUtil__sinit = 0
ImageCreationUtil__sv_instance = 0
ImageCreationUtil__sget_instance = function()
    ImageCreationUtil__clinit()
    return ImageCreationUtil__sv_instance
    return 0
end function
ImageCreationUtil__sset_instance = function(v)
    ImageCreationUtil__clinit()
    globals.ImageCreationUtil__sv_instance = v
    return v
    return 0
end function
ImageCreationUtil__clinit = function()
    if (ImageCreationUtil__sinit != 0) then
        return 0
    end if
    globals.ImageCreationUtil__sinit = 1
    Object__clinit()
    globals.ImageCreationUtil__sv_instance = ImageCreationUtil__new_0()
    return 0
    return 0
end function
ImageCreationUtil__initFields = function(this)
    return 0
    return 0
end function
ImageCreationUtil__s_getInstance_0 = function()
    ImageCreationUtil__clinit()
    return ImageCreationUtil__sget_instance()
    return 0
    return 0
end function
ImageCreationUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    ImageCreationUtil__initFields(this)
    return 0
    return 0
end function
ImageCreationUtil__new_0 = function()
    this = 0
    ImageCreationUtil__clinit()
    this = jnew(jcid_ImageCreationUtil, jsize_ImageCreationUtil)
    ImageCreationUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ImageCreationUtil__m_createImageWH_2__pII = function(this, p_width, p_height)
    l_width = 0
    l_height = 0
    l_image = 0
    l_width = p_width
    l_height = p_height
    l_image = jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0(), jr_classNameOf(this), l_width, l_height)
    if (jexc != 0) then
        return 0
    end if
    return l_image
    return 0
    return 0
end function
ImageCreationUtil__m_createImage_4__pIIDD = function(this, p_width, p_height, p_maxScaleX, p_maxScaleY)
    l_width = 0
    l_height = 0
    l_maxScaleX = 0
    l_maxScaleY = 0
    l_image = 0
    l_width = p_width
    l_height = p_height
    l_maxScaleX = p_maxScaleX
    l_maxScaleY = p_maxScaleY
    l_image = jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0(), jr_classNameOf(this), ji((jr_d2i((jr_f32((jr_f32(l_width) * l_maxScaleX)))) + 1)), ji((jr_d2i((jr_f32((jr_f32(l_height) * l_maxScaleY)))) + 1)))
    if (jexc != 0) then
        return 0
    end if
    return l_image
    return 0
    return 0
end function

