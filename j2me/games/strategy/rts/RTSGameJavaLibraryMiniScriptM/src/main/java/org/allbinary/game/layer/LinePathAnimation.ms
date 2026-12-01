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
// jpackage org.allbinary.game.layer
// jclass LinePathAnimation extends Object
LinePathAnimation__sinit = 0
LinePathAnimation__sv_instance = 0
LinePathAnimation__sget_instance = function()
    LinePathAnimation__clinit()
    return LinePathAnimation__sv_instance
    return 0
end function
LinePathAnimation__sset_instance = function(v)
    LinePathAnimation__clinit()
    globals.LinePathAnimation__sv_instance = v
    return v
    return 0
end function
LinePathAnimation__clinit = function()
    if (LinePathAnimation__sinit != 0) then
        return 0
    end if
    globals.LinePathAnimation__sinit = 1
    Object__clinit()
    globals.LinePathAnimation__sv_instance = LinePathAnimation__new_0()
    return 0
    return 0
end function
LinePathAnimation__initFields = function(this)
    return 0
    return 0
end function
LinePathAnimation__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return LinePathAnimation__initFields(this)
    return 0
end function
LinePathAnimation__new_0 = function()
    this = 0
    LinePathAnimation__clinit()
    this = jnew(jcid_LinePathAnimation, jsize_LinePathAnimation)
    LinePathAnimation__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
LinePathAnimation__s_getInstance_0 = function()
    LinePathAnimation__clinit()
    return LinePathAnimation__sget_instance()
    return 0
    return 0
end function
LinePathAnimation__m_paint_4__pOOOO = function(this, p_graphics, p_point, p_nextPoint, p_tiledLayer)
    l_graphics = 0
    l_point = 0
    l_nextPoint = 0
    l_tiledLayer = 0
    l_graphics = p_graphics
    l_point = p_point
    l_nextPoint = p_nextPoint
    l_tiledLayer = p_tiledLayer
    jm_drawLine_4__hIIII(l_graphics, jm_getX_0(l_nextPoint), jm_getY_0(l_nextPoint), jm_getX_0(l_point), jm_getY_0(l_point))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

