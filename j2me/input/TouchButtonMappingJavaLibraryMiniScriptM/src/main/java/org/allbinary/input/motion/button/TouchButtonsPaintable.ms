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
// jpackage org.allbinary.input.motion.button
// jclass TouchButtonsPaintable extends Paintable
// jfield TouchButtonsPaintable foregroundBasicColor foregroundColor basicSetColorUtil touchButtonFactory
TouchButtonsPaintable__sinit = 0
TouchButtonsPaintable__clinit = function()
    if (TouchButtonsPaintable__sinit != 0) then
        return 0
    end if
    globals.TouchButtonsPaintable__sinit = 1
    Paintable__clinit()
    return 0
    return 0
end function
TouchButtonsPaintable__initFields = function(this)
    TouchButtonsPaintable__uset_basicSetColorUtil(this, BasicColorSetUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    TouchButtonsPaintable__uset_touchButtonFactory(this, TouchButtonFactory__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
TouchButtonsPaintable__init_1 = function(this, p_basicColor)
    l_basicColor = 0
    l_basicColor = p_basicColor
    Paintable__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    TouchButtonsPaintable__initFields(this)
    TouchButtonsPaintable__uset_foregroundBasicColor(this, l_basicColor)
    TouchButtonsPaintable__uset_foregroundColor(this, jm_intValue_0(l_basicColor))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
TouchButtonsPaintable__new_1 = function(p_basicColor)
    this = 0
    TouchButtonsPaintable__clinit()
    this = jnew(jcid_TouchButtonsPaintable, jsize_TouchButtonsPaintable)
    TouchButtonsPaintable__init_1(this, p_basicColor)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
TouchButtonsPaintable__m_paint_1__pO = function(this, p_graphics)
    l_graphics = 0
    l_list = 0
    l_touchButton = 0
    l_index = 0
    jfirst_N68955 = 0
    jfirst_N69114 = 0
    l_graphics = p_graphics
    l_list = jm_getList_0(TouchButtonsPaintable__uget_touchButtonFactory(this))
    if (jexc != 0) then
        return 0
    end if
    jm_setBasicColorP3_3__hOOI(TouchButtonsPaintable__uget_basicSetColorUtil(this), l_graphics, TouchButtonsPaintable__uget_foregroundBasicColor(this), TouchButtonsPaintable__uget_foregroundColor(this))
    if (jexc != 0) then
        return 0
    end if
    l_touchButton = 0
    l_index = jm_size_0(l_list)
    jfirst_N68955 = 1
    while 1
        jfirst_N68955 = 0
        l_index = ji(l_index - 1)
        if (not ((l_index >= 0) != 0)) then
            break
        end if
        l_touchButton = jr_aget(jgetf_objectArray(l_list), l_index)
        if (jexc != 0) then
            break
        end if
        jm_paint_1__hO(l_touchButton, l_graphics)
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    l_index = jm_size_0(l_list)
    jfirst_N69114 = 1
    while 1
        jfirst_N69114 = 0
        l_index = ji(l_index - 1)
        if (not ((l_index >= 0) != 0)) then
            break
        end if
        l_touchButton = jr_aget(jgetf_objectArray(l_list), l_index)
        if (jexc != 0) then
            break
        end if
        jm_paintHint_1__hO(l_touchButton, l_graphics)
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

