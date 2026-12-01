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
// jpackage org.allbinary.graphics.color
// jclass ColorUtil extends Object
ColorUtil__sinit = 0
ColorUtil__sv_instance = 0
ColorUtil__sget_instance = function()
    ColorUtil__clinit()
    return ColorUtil__sv_instance
    return 0
end function
ColorUtil__sset_instance = function(v)
    ColorUtil__clinit()
    globals.ColorUtil__sv_instance = v
    return v
    return 0
end function
ColorUtil__clinit = function()
    if (ColorUtil__sinit != 0) then
        return 0
    end if
    globals.ColorUtil__sinit = 1
    Object__clinit()
    globals.ColorUtil__sv_instance = ColorUtil__new_0()
    return 0
    return 0
end function
ColorUtil__initFields = function(this)
    return 0
    return 0
end function
ColorUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return ColorUtil__initFields(this)
    return 0
end function
ColorUtil__new_0 = function()
    this = 0
    ColorUtil__clinit()
    this = jnew(jcid_ColorUtil, jsize_ColorUtil)
    ColorUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ColorUtil__s_getInstance_0 = function()
    ColorUtil__clinit()
    return ColorUtil__sget_instance()
    return 0
    return 0
end function
ColorUtil__m_isGreyishOrWhiteLike_1__pO = function(this, p_color)
    l_color = 0
    l_color = p_color
    if ((((((jr_iabs(ji((jm_getRed_0(l_color) - jm_getGreen_0(l_color)))) > 20) != 0) or ((jr_iabs(ji((jm_getRed_0(l_color) - jm_getBlue_0(l_color)))) > 20) != 0)) != 0) or ((jr_iabs(ji((jm_getGreen_0(l_color) - jm_getBlue_0(l_color)))) > 20) != 0)) != 0) then
        return 0
    end if
    return 1
    return 0
    return 0
end function
ColorUtil__m_isDark_1__pO = function(this, p_color)
    l_color = 0
    l_color = p_color
    if ((((((jm_getRed_0(l_color) < 119) != 0) and ((jm_getRed_0(l_color) < 119) != 0)) != 0) and ((jm_getRed_0(l_color) < 119) != 0)) != 0) then
        return 1
    end if
    return 0
    return 0
    return 0
end function

