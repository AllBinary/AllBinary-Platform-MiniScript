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
// jpackage org.allbinary.game.score
// jclass HighScoresCanvasInputProcessor extends PlayerGameInput
// jfield HighScoresCanvasInputProcessor highScoresCanvas
HighScoresCanvasInputProcessor__sinit = 0
HighScoresCanvasInputProcessor__clinit = function()
    if (HighScoresCanvasInputProcessor__sinit != 0) then
        return 0
    end if
    globals.HighScoresCanvasInputProcessor__sinit = 1
    PlayerGameInput__clinit()
    return 0
    return 0
end function
HighScoresCanvasInputProcessor__initFields = function(this)
    return 0
    return 0
end function
HighScoresCanvasInputProcessor__init_1 = function(this, p_highScoresCanvas)
    l_highScoresCanvas = 0
    l_highScoresCanvas = p_highScoresCanvas
    PlayerGameInput__init_3(this, BasicArrayListD__new_0(), BasicArrayListD__new_0(), ((-1)))
    if (jexc != 0) then
        return 0
    end if
    HighScoresCanvasInputProcessor__initFields(this)
    HighScoresCanvasInputProcessor__uset_highScoresCanvas(this, l_highScoresCanvas)
    return 0
    return 0
end function
HighScoresCanvasInputProcessor__new_1 = function(p_highScoresCanvas)
    this = 0
    HighScoresCanvasInputProcessor__clinit()
    this = jnew(jcid_HighScoresCanvasInputProcessor, jsize_HighScoresCanvasInputProcessor)
    HighScoresCanvasInputProcessor__init_1(this, p_highScoresCanvas)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
HighScoresCanvasInputProcessor__m_open_0 = function(this)
    return 0
    return 0
end function
HighScoresCanvasInputProcessor__m_close_0 = function(this)
    return 0
    return 0
end function
HighScoresCanvasInputProcessor__m_onPressGameKeyEvent_1__pO = function(this, p_gameKeyEvent)
    l_gameKeyEvent = 0
    l_gameKeyEvent = p_gameKeyEvent
    PlayerGameInput__m_onPressGameKeyEvent_1__hO(this, l_gameKeyEvent)
    if (jexc != 0) then
        return 0
    end if
    jm_update_0(this)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
HighScoresCanvasInputProcessor__m_onDownGameKeyEvent_1__pO = function(this, p_gameKeyEvent)
    l_gameKeyEvent = 0
    l_gameKeyEvent = p_gameKeyEvent
    PlayerGameInput__m_onDownGameKeyEvent_1__hO(this, l_gameKeyEvent)
    if (jexc != 0) then
        return 0
    end if
    jm_update_0(this)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
HighScoresCanvasInputProcessor__m_onUpGameKeyEvent_1__pO = function(this, p_gameKeyEvent)
    l_gameKeyEvent = 0
    l_gameKeyEvent = p_gameKeyEvent
    PlayerGameInput__m_onUpGameKeyEvent_1__hO(this, l_gameKeyEvent)
    if (jexc != 0) then
        return 0
    end if
    jm_update_0(this)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
HighScoresCanvasInputProcessor__m_paint_1__pO = function(this, p_graphics)
    l_graphics = 0
    l_graphics = p_graphics
    return 0
    return 0
end function
HighScoresCanvasInputProcessor__m_getHighScoresCanvas_0 = function(this)
    return HighScoresCanvasInputProcessor__uget_highScoresCanvas(this)
    return 0
    return 0
end function

