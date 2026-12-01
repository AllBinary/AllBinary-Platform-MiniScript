//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage javax.microedition.lcdui
// jclass NullImage extends Object
NullImage__sinit = 0
NullImage__sv_NULL_IMAGE_ARRAY = 0
NullImage__sget_NULL_IMAGE_ARRAY = function()
    NullImage__clinit()
    return NullImage__sv_NULL_IMAGE_ARRAY
    return 0
end function
NullImage__sset_NULL_IMAGE_ARRAY = function(v)
    NullImage__clinit()
    globals.NullImage__sv_NULL_IMAGE_ARRAY = v
    return v
    return 0
end function
NullImage__sv_NULL_IMAGE = 0
NullImage__sget_NULL_IMAGE = function()
    NullImage__clinit()
    return NullImage__sv_NULL_IMAGE
    return 0
end function
NullImage__sset_NULL_IMAGE = function(v)
    NullImage__clinit()
    globals.NullImage__sv_NULL_IMAGE = v
    return v
    return 0
end function
NullImage__clinit = function()
    if (NullImage__sinit != 0) then
        return 0
    end if
    globals.NullImage__sinit = 1
    Object__clinit()
    globals.NullImage__sv_NULL_IMAGE_ARRAY = jr_newArray(0)
    globals.NullImage__sv_NULL_IMAGE = Image__new_0()
    return 0
    return 0
end function
NullImage__initFields = function(this)
    return 0
    return 0
end function
NullImage__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return NullImage__initFields(this)
    return 0
end function
NullImage__new_0 = function()
    this = 0
    NullImage__clinit()
    this = jnew(jcid_NullImage, jsize_NullImage)
    NullImage__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function

