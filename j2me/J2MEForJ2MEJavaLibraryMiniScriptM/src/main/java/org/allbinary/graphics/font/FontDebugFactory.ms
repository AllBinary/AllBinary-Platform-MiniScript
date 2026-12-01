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
// jpackage org.allbinary.graphics.font
// jclass FontDebugFactory extends Object
FontDebugFactory__sinit = 0
FontDebugFactory__sv_instance = 0
FontDebugFactory__sget_instance = function()
    FontDebugFactory__clinit()
    return FontDebugFactory__sv_instance
    return 0
end function
FontDebugFactory__sset_instance = function(v)
    FontDebugFactory__clinit()
    globals.FontDebugFactory__sv_instance = v
    return v
    return 0
end function
FontDebugFactory__clinit = function()
    if (FontDebugFactory__sinit != 0) then
        return 0
    end if
    globals.FontDebugFactory__sinit = 1
    Object__clinit()
    globals.FontDebugFactory__sv_instance = FontDebugFactory__new_0()
    return 0
    return 0
end function
FontDebugFactory__initFields = function(this)
    return 0
    return 0
end function
FontDebugFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return FontDebugFactory__initFields(this)
    return 0
end function
FontDebugFactory__new_0 = function()
    this = 0
    FontDebugFactory__clinit()
    this = jnew(jcid_FontDebugFactory, jsize_FontDebugFactory)
    FontDebugFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
FontDebugFactory__s_getInstance_0 = function()
    FontDebugFactory__clinit()
    return FontDebugFactory__sget_instance()
    return 0
    return 0
end function
FontDebugFactory__m_setFont_2__pOO = function(this, p_font, p_graphics)
    l_font = 0
    l_graphics = 0
    l_font = p_font
    l_graphics = p_graphics
    jm_setFont_1__hO(l_graphics, l_font)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

