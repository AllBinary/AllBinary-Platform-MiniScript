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
// jpackage org.allbinary.graphics.paint
// jclass PaintableComposite extends Paintable
// jfield PaintableComposite paintableArray
PaintableComposite__sinit = 0
PaintableComposite__clinit = function()
    if (PaintableComposite__sinit != 0) then
        return 0
    end if
    globals.PaintableComposite__sinit = 1
    Paintable__clinit()
    return 0
    return 0
end function
PaintableComposite__initFields = function(this)
    return 0
    return 0
end function
PaintableComposite__init_1 = function(this, p_paintableArray)
    l_paintableArray = 0
    l_paintableArray = p_paintableArray
    Paintable__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    PaintableComposite__initFields(this)
    PaintableComposite__uset_paintableArray(this, l_paintableArray)
    return 0
    return 0
end function
PaintableComposite__new_1 = function(p_paintableArray)
    this = 0
    PaintableComposite__clinit()
    this = jnew(jcid_PaintableComposite, jsize_PaintableComposite)
    PaintableComposite__init_1(this, p_paintableArray)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
PaintableComposite__m_paint_1__pO = function(this, p_graphics)
    l_graphics = 0
    l_index = 0
    jfirst_N66519 = 0
    l_graphics = p_graphics
    l_index = ji((jr_alen(PaintableComposite__uget_paintableArray(this)) - 1))
    jfirst_N66519 = 1
    while 1
        if (not (jfirst_N66519 != 0)) then
            l_index = ji((l_index - 1))
        end if
        jfirst_N66519 = 0
        if (not ((l_index >= 0) != 0)) then
            break
        end if
        jm_paint_1__hO(jr_aget(PaintableComposite__uget_paintableArray(this), l_index), l_graphics)
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
PaintableComposite__m_paintThreed_1__pO = function(this, p_graphics)
    l_graphics = 0
    l_index = 0
    jfirst_N66722 = 0
    l_graphics = p_graphics
    l_index = ji((jr_alen(PaintableComposite__uget_paintableArray(this)) - 1))
    jfirst_N66722 = 1
    while 1
        if (not (jfirst_N66722 != 0)) then
            l_index = ji((l_index - 1))
        end if
        jfirst_N66722 = 0
        if (not ((l_index >= 0) != 0)) then
            break
        end if
        jm_paintThreed_1__hO(jr_aget(PaintableComposite__uget_paintableArray(this), l_index), l_graphics)
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

