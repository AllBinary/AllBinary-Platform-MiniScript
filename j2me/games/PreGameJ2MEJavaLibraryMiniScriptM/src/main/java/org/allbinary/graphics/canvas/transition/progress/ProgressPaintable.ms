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
// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass ProgressPaintable extends Paintable
// jfield ProgressPaintable progressCanvas
ProgressPaintable__sinit = 0
ProgressPaintable__clinit = function()
    if (ProgressPaintable__sinit != 0) then
        return 0
    end if
    globals.ProgressPaintable__sinit = 1
    Paintable__clinit()
    return 0
    return 0
end function
ProgressPaintable__initFields = function(this)
    return 0
    return 0
end function
ProgressPaintable__init_1 = function(this, p_progressCanvas)
    l_progressCanvas = 0
    l_progressCanvas = p_progressCanvas
    Paintable__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    ProgressPaintable__initFields(this)
    ProgressPaintable__uset_progressCanvas(this, l_progressCanvas)
    return 0
    return 0
end function
ProgressPaintable__new_1 = function(p_progressCanvas)
    this = 0
    ProgressPaintable__clinit()
    this = jnew(jcid_ProgressPaintable, jsize_ProgressPaintable)
    ProgressPaintable__init_1(this, p_progressCanvas)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ProgressPaintable__m_paint_1__pO = function(this, p_graphics)
    l_graphics = 0
    l_graphics = p_graphics
    jm_paint2_1__hO(ProgressPaintable__uget_progressCanvas(this), l_graphics)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

