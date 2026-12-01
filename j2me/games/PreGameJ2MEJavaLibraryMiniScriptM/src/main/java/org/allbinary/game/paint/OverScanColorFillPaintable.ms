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
// jpackage org.allbinary.game.paint
// jclass OverScanColorFillPaintable extends ColorFillPaintable
OverScanColorFillPaintable__sinit = 0
OverScanColorFillPaintable__clinit = function()
    if (OverScanColorFillPaintable__sinit != 0) then
        return 0
    end if
    globals.OverScanColorFillPaintable__sinit = 1
    ColorFillPaintable__clinit()
    return 0
    return 0
end function
OverScanColorFillPaintable__initFields = function(this)
    return 0
    return 0
end function
OverScanColorFillPaintable__init_1 = function(this, p_basicColor)
    l_basicColor = 0
    l_basicColor = p_basicColor
    ColorFillPaintable__init_1(this, l_basicColor)
    if (jexc != 0) then
        return 0
    end if
    OverScanColorFillPaintable__initFields(this)
    return 0
    return 0
end function
OverScanColorFillPaintable__new_1 = function(p_basicColor)
    this = 0
    OverScanColorFillPaintable__clinit()
    this = jnew(jcid_OverScanColorFillPaintable, jsize_OverScanColorFillPaintable)
    OverScanColorFillPaintable__init_1(this, p_basicColor)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
OverScanColorFillPaintable__m_paint_1__pO = function(this, p_graphics)
    l_graphics = 0
    l_graphics = p_graphics
    jm_setColor_1__hU(l_graphics, OverScanColorFillPaintable__uget_colorP(this))
    if (jexc != 0) then
        return 0
    end if
    jm_fillRect_4__hIIII(l_graphics, ji((0 - jm_getClipX_0(l_graphics))), ji((0 - jm_getClipY_0(l_graphics))), ji((jm_getLastWidth_0(OverScanColorFillPaintable__uget_displayInfoSingleton(this)) + (ji(jr_imul(jm_getClipX_0(l_graphics), 2))))), ji((jm_getLastHeight_0(OverScanColorFillPaintable__uget_displayInfoSingleton(this)) + (ji(jr_imul(jm_getClipY_0(l_graphics), 2))))))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

