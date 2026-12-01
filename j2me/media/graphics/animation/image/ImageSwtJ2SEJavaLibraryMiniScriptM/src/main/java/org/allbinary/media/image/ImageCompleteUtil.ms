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
// jclass ImageCompleteUtil extends Object
ImageCompleteUtil__sinit = 0
ImageCompleteUtil__sv_instance = 0
ImageCompleteUtil__sget_instance = function()
    ImageCompleteUtil__clinit()
    return ImageCompleteUtil__sv_instance
    return 0
end function
ImageCompleteUtil__sset_instance = function(v)
    ImageCompleteUtil__clinit()
    globals.ImageCompleteUtil__sv_instance = v
    return v
    return 0
end function
ImageCompleteUtil__clinit = function()
    if (ImageCompleteUtil__sinit != 0) then
        return 0
    end if
    globals.ImageCompleteUtil__sinit = 1
    Object__clinit()
    globals.ImageCompleteUtil__sv_instance = ImageCompleteUtil__new_0()
    return 0
    return 0
end function
ImageCompleteUtil__initFields = function(this)
    return 0
    return 0
end function
ImageCompleteUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return ImageCompleteUtil__initFields(this)
    return 0
end function
ImageCompleteUtil__new_0 = function()
    this = 0
    ImageCompleteUtil__clinit()
    this = jnew(jcid_ImageCompleteUtil, jsize_ImageCompleteUtil)
    ImageCompleteUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ImageCompleteUtil__s_getInstance_0 = function()
    ImageCompleteUtil__clinit()
    return ImageCompleteUtil__sget_instance()
    return 0
    return 0
end function
ImageCompleteUtil__m_waitForImage_2__pOS = function(this, p_image, p_name)
    l_image = 0
    l_name = 0
    l_image = p_image
    l_name = p_name
    return 0
    return 0
end function

