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
// jpackage org.allbinary.media.image.cache
// jclass BufferedImageInfoFactory extends Object
BufferedImageInfoFactory__sinit = 0
BufferedImageInfoFactory__sv_hashMap = 0
BufferedImageInfoFactory__sget_hashMap = function()
    BufferedImageInfoFactory__clinit()
    return BufferedImageInfoFactory__sv_hashMap
    return 0
end function
BufferedImageInfoFactory__sset_hashMap = function(v)
    BufferedImageInfoFactory__clinit()
    globals.BufferedImageInfoFactory__sv_hashMap = v
    return v
    return 0
end function
BufferedImageInfoFactory__clinit = function()
    if (BufferedImageInfoFactory__sinit != 0) then
        return 0
    end if
    globals.BufferedImageInfoFactory__sinit = 1
    Object__clinit()
    globals.BufferedImageInfoFactory__sv_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    return 0
    return 0
end function
BufferedImageInfoFactory__initFields = function(this)
    return 0
    return 0
end function
BufferedImageInfoFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    BufferedImageInfoFactory__initFields(this)
    return 0
    return 0
end function
BufferedImageInfoFactory__new_0 = function()
    this = 0
    BufferedImageInfoFactory__clinit()
    this = jnew(jcid_BufferedImageInfoFactory, jsize_BufferedImageInfoFactory)
    BufferedImageInfoFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
BufferedImageInfoFactory__s_getInstance_3__pIII = function(p_width, p_height, p_type)
    l_width = 0
    l_height = 0
    l_type = 0
    l_stringbuffer = 0
    l_key = 0
    l_bufferedImageInfo = 0
    BufferedImageInfoFactory__clinit()
    l_width = p_width
    l_height = p_height
    l_type = p_type
    l_stringbuffer = StringMaker__new_0()
    if (jexc != 0) then
        return 0
    end if
    jm_appendint_1__hI(l_stringbuffer, l_width)
    if (jexc != 0) then
        return 0
    end if
    jm_appendint_1__hI(l_stringbuffer, l_height)
    if (jexc != 0) then
        return 0
    end if
    jm_appendint_1__hI(l_stringbuffer, l_type)
    if (jexc != 0) then
        return 0
    end if
    l_key = jm_toString_0(l_stringbuffer)
    if (jexc != 0) then
        return 0
    end if
    l_bufferedImageInfo = jm_get_1__hS(BufferedImageInfoFactory__sget_hashMap(), l_key)
    if (jexc != 0) then
        return 0
    end if
    if ((l_bufferedImageInfo == 0) != 0) then
        l_bufferedImageInfo = BufferedImageInfo__new_3(l_width, l_height, l_type)
        if (jexc != 0) then
            return 0
        end if
        jm_put_2__hSO(BufferedImageInfoFactory__sget_hashMap(), l_key, l_bufferedImageInfo)
        if (jexc != 0) then
            return 0
        end if
    end if
    return l_bufferedImageInfo
    return 0
    return 0
end function

