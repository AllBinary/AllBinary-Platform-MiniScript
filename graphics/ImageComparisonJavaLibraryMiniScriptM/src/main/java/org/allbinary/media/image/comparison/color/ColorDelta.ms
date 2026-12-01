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
// jpackage org.allbinary.media.image.comparison.color
// jclass ColorDelta extends Object implements CacheableInterface
// jfield ColorDelta rgb1 rgb2 key
ColorDelta__sinit = 0
ColorDelta__clinit = function()
    if (ColorDelta__sinit != 0) then
        return 0
    end if
    globals.ColorDelta__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
ColorDelta__initFields = function(this)
    return 0
    return 0
end function
ColorDelta__init_2 = function(this, p_rgb1, p_rgb2)
    l_rgb1 = 0
    l_rgb2 = 0
    l_rgb1 = p_rgb1
    l_rgb2 = p_rgb2
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    ColorDelta__initFields(this)
    jm_setRgb1_1__hI(this, l_rgb1)
    if (jexc != 0) then
        return 0
    end if
    jm_setRgb2_1__hI(this, l_rgb2)
    if (jexc != 0) then
        return 0
    end if
    ColorDelta__uset_key(this, ColorDelta__s_getKey_2__hII(l_rgb1, l_rgb2))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ColorDelta__new_2 = function(p_rgb1, p_rgb2)
    this = 0
    ColorDelta__clinit()
    this = jnew(jcid_ColorDelta, jsize_ColorDelta)
    ColorDelta__init_2(this, p_rgb1, p_rgb2)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ColorDelta__m_getKey_0 = function(this)
    return ColorDelta__uget_key(this)
    return 0
    return 0
end function
ColorDelta__s_getKey_2__pII = function(p_rgb1, p_rgb2)
    l_rgb1 = 0
    l_rgb2 = 0
    ColorDelta__clinit()
    l_rgb1 = p_rgb1
    l_rgb2 = p_rgb2
    return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_strOfLong(l_rgb1)), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), jr_strOfLong(l_rgb2)))
    return 0
    return 0
end function
ColorDelta__m_getRgb1_0 = function(this)
    return ColorDelta__uget_rgb1(this)
    return 0
    return 0
end function
ColorDelta__m_setRgb1_1__pI = function(this, p_rgb1)
    l_rgb1 = 0
    l_rgb1 = p_rgb1
    ColorDelta__uset_rgb1(this, l_rgb1)
    return 0
    return 0
end function
ColorDelta__m_getRgb2_0 = function(this)
    return ColorDelta__uget_rgb2(this)
    return 0
    return 0
end function
ColorDelta__m_setRgb2_1__pI = function(this, p_rgb2)
    l_rgb2 = 0
    l_rgb2 = p_rgb2
    ColorDelta__uset_rgb2(this, l_rgb2)
    return 0
    return 0
end function
ColorDelta__m_toString_0 = function(this)
    return jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_7f9d8d5181b0fb3b"))), jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getKey_0(this))), jr_str(jr_lit("jls_a6c7d9fef862c7a4"))), jm_getRgb1_0(this)), jr_str(jr_lit("jls_711d4598c4a085f7"))), jm_getRgb2_0(this)))
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_7f9d8d5181b0fb3b"] = [67, 111, 108, 111, 114, 68, 101, 108, 116, 97, 58, 32]
jlsc["jls_a6c7d9fef862c7a4"] = [32, 82, 71, 66, 49, 58, 32]
jlsc["jls_711d4598c4a085f7"] = [32, 82, 71, 66, 50, 58, 32]

