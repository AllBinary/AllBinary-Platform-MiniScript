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
// jclass ImageRotationUtil extends Object
// jfield ImageRotationUtil anchor
ImageRotationUtil__sinit = 0
ImageRotationUtil__sv_instance = 0
ImageRotationUtil__sget_instance = function()
    ImageRotationUtil__clinit()
    return ImageRotationUtil__sv_instance
    return 0
end function
ImageRotationUtil__sset_instance = function(v)
    ImageRotationUtil__clinit()
    globals.ImageRotationUtil__sv_instance = v
    return v
    return 0
end function
ImageRotationUtil__clinit = function()
    if (ImageRotationUtil__sinit != 0) then
        return 0
    end if
    globals.ImageRotationUtil__sinit = 1
    Object__clinit()
    globals.ImageRotationUtil__sv_instance = ImageRotationUtil__new_0()
    return 0
    return 0
end function
ImageRotationUtil__initFields = function(this)
    ImageRotationUtil__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ImageRotationUtil__s_getInstance_0 = function()
    ImageRotationUtil__clinit()
    return ImageRotationUtil__sget_instance()
    return 0
    return 0
end function
ImageRotationUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    ImageRotationUtil__initFields(this)
    return 0
    return 0
end function
ImageRotationUtil__new_0 = function()
    this = 0
    ImageRotationUtil__clinit()
    this = jnew(jcid_ImageRotationUtil, jsize_ImageRotationUtil)
    ImageRotationUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ImageRotationUtil__m_createRotatedImage_2__pOI = function(this, p_originalImage, p_rotationInDegrees)
    l_originalImage = 0
    l_rotationInDegrees = 0
    l_originalImage = p_originalImage
    l_rotationInDegrees = p_rotationInDegrees
    return l_originalImage
    return 0
    return 0
end function

