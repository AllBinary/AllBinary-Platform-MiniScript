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
// jpackage org.allbinary.game.layer
// jclass SWTBlackPaintable extends Paintable
// jfield SWTBlackPaintable basicSetColorUtil BLACK
SWTBlackPaintable__sinit = 0
SWTBlackPaintable__clinit = function()
    if (SWTBlackPaintable__sinit != 0) then
        return 0
    end if
    globals.SWTBlackPaintable__sinit = 1
    Paintable__clinit()
    return 0
    return 0
end function
SWTBlackPaintable__initFields = function(this)
    SWTBlackPaintable__uset_basicSetColorUtil(this, BasicColorSetUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    SWTBlackPaintable__uset_BLACK(this, jgetf_BLACK(BasicColorFactory__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
SWTBlackPaintable__init_0 = function(this)
    Paintable__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return SWTBlackPaintable__initFields(this)
    return 0
end function
SWTBlackPaintable__new_0 = function()
    this = 0
    SWTBlackPaintable__clinit()
    this = jnew(jcid_SWTBlackPaintable, jsize_SWTBlackPaintable)
    SWTBlackPaintable__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
SWTBlackPaintable__m_paint_1__pO = function(this, p_graphics)
    l_graphics = 0
    l_graphics = p_graphics
    jm_setBasicColorP_2__hOO(SWTBlackPaintable__uget_basicSetColorUtil(this), l_graphics, SWTBlackPaintable__uget_BLACK(this))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

