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
// jpackage org.allbinary.media.image.analysis
// jclass ColorRange extends Object implements ColorRangeInterface
// jfield ColorRange minRed maxRed minGreen maxGreen minBlue maxBlue
ColorRange__sinit = 0
ColorRange__clinit = function()
    if (ColorRange__sinit != 0) then
        return 0
    end if
    globals.ColorRange__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
ColorRange__initFields = function(this)
    return 0
    return 0
end function
ColorRange__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    ColorRange__initFields(this)
    ColorRange__uset_minRed(this, 0)
    ColorRange__uset_maxRed(this, 0)
    ColorRange__uset_minGreen(this, 0)
    ColorRange__uset_maxGreen(this, 0)
    ColorRange__uset_minBlue(this, 0)
    ColorRange__uset_maxBlue(this, 0)
    return 0
    return 0
end function
ColorRange__new_0 = function()
    this = 0
    ColorRange__clinit()
    this = jnew(jcid_ColorRange, jsize_ColorRange)
    ColorRange__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ColorRange__m_getMinRed_0 = function(this)
    return ColorRange__uget_minRed(this)
    return 0
    return 0
end function
ColorRange__m_setMinRed_1__pI = function(this, p_minRed)
    l_minRed = 0
    l_minRed = p_minRed
    ColorRange__uset_minRed(this, l_minRed)
    return 0
    return 0
end function
ColorRange__m_getMaxRed_0 = function(this)
    return ColorRange__uget_maxRed(this)
    return 0
    return 0
end function
ColorRange__m_setMaxRed_1__pI = function(this, p_maxRed)
    l_maxRed = 0
    l_maxRed = p_maxRed
    ColorRange__uset_maxRed(this, l_maxRed)
    return 0
    return 0
end function
ColorRange__m_getMinGreen_0 = function(this)
    return ColorRange__uget_minGreen(this)
    return 0
    return 0
end function
ColorRange__m_setMinGreen_1__pI = function(this, p_minGreen)
    l_minGreen = 0
    l_minGreen = p_minGreen
    ColorRange__uset_minGreen(this, l_minGreen)
    return 0
    return 0
end function
ColorRange__m_getMaxGreen_0 = function(this)
    return ColorRange__uget_maxGreen(this)
    return 0
    return 0
end function
ColorRange__m_setMaxGreen_1__pI = function(this, p_maxGreen)
    l_maxGreen = 0
    l_maxGreen = p_maxGreen
    ColorRange__uset_maxGreen(this, l_maxGreen)
    return 0
    return 0
end function
ColorRange__m_getMinBlue_0 = function(this)
    return ColorRange__uget_minBlue(this)
    return 0
    return 0
end function
ColorRange__m_setMinBlue_1__pI = function(this, p_minBlue)
    l_minBlue = 0
    l_minBlue = p_minBlue
    ColorRange__uset_minBlue(this, l_minBlue)
    return 0
    return 0
end function
ColorRange__m_getMaxBlue_0 = function(this)
    return ColorRange__uget_maxBlue(this)
    return 0
    return 0
end function
ColorRange__m_setMaxBlue_1__pI = function(this, p_maxBlue)
    l_maxBlue = 0
    l_maxBlue = p_maxBlue
    ColorRange__uset_maxBlue(this, l_maxBlue)
    return 0
    return 0
end function
ColorRange__m_isInRange_1__pO = function(this, p_color)
    l_color = 0
    l_color = p_color
    if ((((((((((((jm_getRed_0(l_color) >= jm_getMinRed_0(this)) != 0) and ((jm_getRed_0(l_color) <= jm_getMaxRed_0(this)) != 0)) != 0) and ((jm_getGreen_0(l_color) >= jm_getMinGreen_0(this)) != 0)) != 0) and ((jm_getGreen_0(l_color) <= jm_getMaxGreen_0(this)) != 0)) != 0) and ((jm_getBlue_0(l_color) >= jm_getMinBlue_0(this)) != 0)) != 0) and ((jm_getBlue_0(l_color) <= jm_getMaxBlue_0(this)) != 0)) != 0) then
        return 1
    else
        return 0
    end if
    return 0
    return 0
end function
ColorRange__m_toString_0 = function(this)
    l_stringBuffer = 0
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_109d1dc1046f59b6")))
    if (jexc != 0) then
        return 0
    end if
    jm_appendint_1__hI(l_stringBuffer, jm_getMinRed_0(this))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_f0b3d64a66b19986")))
    if (jexc != 0) then
        return 0
    end if
    jm_appendint_1__hI(l_stringBuffer, jm_getMaxRed_0(this))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_8e4a7e956ee64acd")))
    if (jexc != 0) then
        return 0
    end if
    jm_appendint_1__hI(l_stringBuffer, jm_getMinGreen_0(this))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_1ff166fd776dc768")))
    if (jexc != 0) then
        return 0
    end if
    jm_appendint_1__hI(l_stringBuffer, jm_getMaxGreen_0(this))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_784b4cc8f882bbcd")))
    if (jexc != 0) then
        return 0
    end if
    jm_appendint_1__hI(l_stringBuffer, jm_getMinGreen_0(this))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_35658a46b98b39b2")))
    if (jexc != 0) then
        return 0
    end if
    jm_appendint_1__hI(l_stringBuffer, jm_getMaxBlue_0(this))
    if (jexc != 0) then
        return 0
    end if
    return jm_toString_0(l_stringBuffer)
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_109d1dc1046f59b6"] = [103, 101, 116, 77, 105, 110, 82, 101, 100, 40, 41, 58, 32]
jlsc["jls_f0b3d64a66b19986"] = [103, 101, 116, 77, 97, 120, 82, 101, 100, 40, 41, 58, 32]
jlsc["jls_8e4a7e956ee64acd"] = [103, 101, 116, 77, 105, 110, 71, 114, 101, 101, 110, 40, 41, 58, 32]
jlsc["jls_1ff166fd776dc768"] = [103, 101, 116, 77, 97, 120, 71, 114, 101, 101, 110, 40, 41, 58, 32]
jlsc["jls_784b4cc8f882bbcd"] = [103, 101, 116, 77, 105, 110, 66, 108, 117, 101, 40, 41, 58, 32]
jlsc["jls_35658a46b98b39b2"] = [103, 101, 116, 77, 97, 120, 66, 108, 117, 101, 40, 41, 58, 32]

