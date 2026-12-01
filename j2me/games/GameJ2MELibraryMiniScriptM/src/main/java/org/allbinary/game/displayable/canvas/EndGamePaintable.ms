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
// jpackage org.allbinary.game.displayable.canvas
// jclass EndGamePaintable extends Paintable
// jfield EndGamePaintable gameCanvas
EndGamePaintable__sinit = 0
EndGamePaintable__clinit = function()
    if (EndGamePaintable__sinit != 0) then
        return 0
    end if
    globals.EndGamePaintable__sinit = 1
    Paintable__clinit()
    return 0
    return 0
end function
EndGamePaintable__initFields = function(this)
    return 0
    return 0
end function
EndGamePaintable__init_1 = function(this, p_gameCanvas)
    l_gameCanvas = 0
    l_gameCanvas = p_gameCanvas
    Paintable__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    EndGamePaintable__initFields(this)
    EndGamePaintable__uset_gameCanvas(this, l_gameCanvas)
    return 0
    return 0
end function
EndGamePaintable__new_1 = function(p_gameCanvas)
    this = 0
    EndGamePaintable__clinit()
    this = jnew(jcid_EndGamePaintable, jsize_EndGamePaintable)
    EndGamePaintable__init_1(this, p_gameCanvas)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
EndGamePaintable__m_paint_1__pO = function(this, p_graphics)
    l_graphics = 0
    l_graphics = p_graphics
    jm_paintGameOver_1__hO(EndGamePaintable__uget_gameCanvas(this), l_graphics)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

