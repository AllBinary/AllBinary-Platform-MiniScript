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
// jpackage org.allbinary.game.input
// jclass ScrollMapRightGameInputProcessor extends ScrollMapGameInputProcessor
ScrollMapRightGameInputProcessor__sinit = 0
ScrollMapRightGameInputProcessor__clinit = function()
    if (ScrollMapRightGameInputProcessor__sinit != 0) then
        return 0
    end if
    globals.ScrollMapRightGameInputProcessor__sinit = 1
    ScrollMapGameInputProcessor__clinit()
    return 0
    return 0
end function
ScrollMapRightGameInputProcessor__initFields = function(this)
    return 0
    return 0
end function
ScrollMapRightGameInputProcessor__init_1 = function(this, p_scrollMapPlayerGameInput)
    l_scrollMapPlayerGameInput = 0
    l_scrollMapPlayerGameInput = p_scrollMapPlayerGameInput
    ScrollMapGameInputProcessor__init_1(this, l_scrollMapPlayerGameInput)
    if (jexc != 0) then
        return 0
    end if
    ScrollMapRightGameInputProcessor__initFields(this)
    return 0
    return 0
end function
ScrollMapRightGameInputProcessor__new_1 = function(p_scrollMapPlayerGameInput)
    this = 0
    ScrollMapRightGameInputProcessor__clinit()
    this = jnew(jcid_ScrollMapRightGameInputProcessor, jsize_ScrollMapRightGameInputProcessor)
    ScrollMapRightGameInputProcessor__init_1(this, p_scrollMapPlayerGameInput)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ScrollMapRightGameInputProcessor__m_processEvent_2__pOO = function(this, p_allbinaryLayerManager, p_gameKeyEvent)
    l_allbinaryLayerManager = 0
    l_gameKeyEvent = 0
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_gameKeyEvent = p_gameKeyEvent
    jm_right_0(ScrollMapRightGameInputProcessor__uget_scrollMapPlayerGameInput(this))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

