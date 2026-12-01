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
// jclass ImageToRotationImageArrayUtil extends Object
ImageToRotationImageArrayUtil__sinit = 0
ImageToRotationImageArrayUtil__sv_instance = 0
ImageToRotationImageArrayUtil__sget_instance = function()
    ImageToRotationImageArrayUtil__clinit()
    return ImageToRotationImageArrayUtil__sv_instance
    return 0
end function
ImageToRotationImageArrayUtil__sset_instance = function(v)
    ImageToRotationImageArrayUtil__clinit()
    globals.ImageToRotationImageArrayUtil__sv_instance = v
    return v
    return 0
end function
ImageToRotationImageArrayUtil__clinit = function()
    if (ImageToRotationImageArrayUtil__sinit != 0) then
        return 0
    end if
    globals.ImageToRotationImageArrayUtil__sinit = 1
    Object__clinit()
    globals.ImageToRotationImageArrayUtil__sv_instance = ImageToRotationImageArrayUtil__new_0()
    return 0
    return 0
end function
ImageToRotationImageArrayUtil__initFields = function(this)
    return 0
    return 0
end function
ImageToRotationImageArrayUtil__s_getInstance_0 = function()
    ImageToRotationImageArrayUtil__clinit()
    return ImageToRotationImageArrayUtil__sget_instance()
    return 0
    return 0
end function
ImageToRotationImageArrayUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    ImageToRotationImageArrayUtil__initFields(this)
    return 0
    return 0
end function
ImageToRotationImageArrayUtil__new_0 = function()
    this = 0
    ImageToRotationImageArrayUtil__clinit()
    this = jnew(jcid_ImageToRotationImageArrayUtil, jsize_ImageToRotationImageArrayUtil)
    ImageToRotationImageArrayUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ImageToRotationImageArrayUtil__m_generate_3__pOII = function(this, p_image, p_angleIncrement, p_totalAngle)
    l_image = 0
    l_angleIncrement = 0
    l_totalAngle = 0
    l_imageRotationUtil = 0
    l_totalFrames = 0
    l_imageArray = 0
    l_index = 0
    jfirst_N70815 = 0
    l_image = p_image
    l_angleIncrement = p_angleIncrement
    l_totalAngle = p_totalAngle
    l_imageRotationUtil = ImageRotationUtil__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_totalFrames = jidiv(l_totalAngle, l_angleIncrement)
    l_imageArray = jr_newArray(l_totalFrames)
    if (jexc != 0) then
        return 0
    end if
    jr_aset(l_imageArray, 0, l_image)
    if (jexc != 0) then
        return 0
    end if
    l_index = 1
    jfirst_N70815 = 1
    while 1
        if (not (jfirst_N70815 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N70815 = 0
        if (not ((l_index < l_totalFrames) != 0)) then
            break
        end if
        jr_aset(l_imageArray, l_index, jm_createRotatedImage_2__hOI(l_imageRotationUtil, l_image, ji(jr_imul(l_index, l_angleIncrement))))
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return l_imageArray
    return 0
    return 0
end function

