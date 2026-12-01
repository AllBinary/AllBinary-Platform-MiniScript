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
// jpackage org.allbinary.media.image
// jclass ImageStrings extends Object
// jfield ImageStrings PNG PNG_EXTENSION
ImageStrings__sinit = 0
ImageStrings__sv_instance = 0
ImageStrings__sget_instance = function()
    ImageStrings__clinit()
    return ImageStrings__sv_instance
    return 0
end function
ImageStrings__sset_instance = function(v)
    ImageStrings__clinit()
    globals.ImageStrings__sv_instance = v
    return v
    return 0
end function
ImageStrings__clinit = function()
    if (ImageStrings__sinit != 0) then
        return 0
    end if
    globals.ImageStrings__sinit = 1
    Object__clinit()
    globals.ImageStrings__sv_instance = ImageStrings__new_0()
    return 0
    return 0
end function
ImageStrings__initFields = function(this)
    ImageStrings__uset_PNG(this, jr_str(jr_lit("jls_7656fef108bb0aa6")))
    if (jexc != 0) then
        return 0
    end if
    ImageStrings__uset_PNG_EXTENSION(this, jr_str(jr_lit("jls_e0876fdacbeecbc2")))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ImageStrings__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return ImageStrings__initFields(this)
    return 0
end function
ImageStrings__new_0 = function()
    this = 0
    ImageStrings__clinit()
    this = jnew(jcid_ImageStrings, jsize_ImageStrings)
    ImageStrings__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ImageStrings__s_getInstance_0 = function()
    ImageStrings__clinit()
    return ImageStrings__sget_instance()
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_7656fef108bb0aa6"] = [80, 78, 71]
jlsc["jls_e0876fdacbeecbc2"] = [46, 112, 110, 103]

