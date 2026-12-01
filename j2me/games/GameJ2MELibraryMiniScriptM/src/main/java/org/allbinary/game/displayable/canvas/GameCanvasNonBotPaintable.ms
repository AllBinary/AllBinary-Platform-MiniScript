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
// jclass GameCanvasNonBotPaintable extends Paintable
// jfield GameCanvasNonBotPaintable gameCanvas
GameCanvasNonBotPaintable__sinit = 0
GameCanvasNonBotPaintable__clinit = function()
    if (GameCanvasNonBotPaintable__sinit != 0) then
        return 0
    end if
    globals.GameCanvasNonBotPaintable__sinit = 1
    Paintable__clinit()
    return 0
    return 0
end function
GameCanvasNonBotPaintable__initFields = function(this)
    return 0
    return 0
end function
GameCanvasNonBotPaintable__init_1 = function(this, p_gameCanvas)
    l_gameCanvas = 0
    l_gameCanvas = p_gameCanvas
    Paintable__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    GameCanvasNonBotPaintable__initFields(this)
    GameCanvasNonBotPaintable__uset_gameCanvas(this, l_gameCanvas)
    return 0
    return 0
end function
GameCanvasNonBotPaintable__new_1 = function(p_gameCanvas)
    this = 0
    GameCanvasNonBotPaintable__clinit()
    this = jnew(jcid_GameCanvasNonBotPaintable, jsize_GameCanvasNonBotPaintable)
    GameCanvasNonBotPaintable__init_1(this, p_gameCanvas)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
GameCanvasNonBotPaintable__m_paint_1__pO = function(this, p_graphics)
    l_graphics = 0
    l_graphics = p_graphics
    jm_nonBotPaint_1__hO(GameCanvasNonBotPaintable__uget_gameCanvas(this), l_graphics)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

