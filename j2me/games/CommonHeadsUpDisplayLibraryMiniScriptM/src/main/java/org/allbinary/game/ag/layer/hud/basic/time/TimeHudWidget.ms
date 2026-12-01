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
// jpackage org.allbinary.game.ag.layer.hud.basic.time
// jclass TimeHudWidget extends BasicHud
// jfield TimeHudWidget TIME_STRING TIME_CHAR_ARRAY offset string totalDigits timer
TimeHudWidget__sinit = 0
TimeHudWidget__clinit = function()
    if (TimeHudWidget__sinit != 0) then
        return 0
    end if
    globals.TimeHudWidget__sinit = 1
    BasicHud__clinit()
    return 0
    return 0
end function
TimeHudWidget__initFields = function(this)
    TimeHudWidget__uset_TIME_STRING(this, jr_str(jr_lit("jls_572c96b949928141")))
    if (jexc != 0) then
        return 0
    end if
    TimeHudWidget__uset_TIME_CHAR_ARRAY(this, jr_arrayOfL([84, 105, 109, 101, 32]))
    if (jexc != 0) then
        return 0
    end if
    TimeHudWidget__uset_string(this, jgetf_ZERO(PrimitiveLongSingleton__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    TimeHudWidget__uset_totalDigits(this, 1)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
TimeHudWidget__s_getInstance_4__pIIOO = function(p_location, p_direction, p_basicColor, p_timer)
    l_location = 0
    l_direction = 0
    l_basicColor = 0
    l_timer = 0
    TimeHudWidget__clinit()
    l_location = p_location
    l_direction = p_direction
    l_basicColor = p_basicColor
    l_timer = p_timer
    return TimeHudWidget__new_5(l_location, l_direction, 2, l_basicColor, l_timer)
    return 0
    return 0
end function
TimeHudWidget__init_5 = function(this, p_location, p_direction, p_bufferZone, p_basicColor, p_timer)
    l_location = 0
    l_direction = 0
    l_bufferZone = 0
    l_basicColor = 0
    l_timer = 0
    l_location = p_location
    l_direction = p_direction
    l_bufferZone = p_bufferZone
    l_basicColor = p_basicColor
    l_timer = p_timer
    BasicHud__init_4(this, l_location, l_direction, l_bufferZone, l_basicColor)
    if (jexc != 0) then
        return 0
    end if
    TimeHudWidget__initFields(this)
    TimeHudWidget__uset_timer(this, l_timer)
    jm_set_0(this)
    if (jexc != 0) then
        return 0
    end if
    TimeHudWidget__uset_updateMaxHeight(this, 14)
    return 0
    return 0
end function
TimeHudWidget__new_5 = function(p_location, p_direction, p_bufferZone, p_basicColor, p_timer)
    this = 0
    TimeHudWidget__clinit()
    this = jnew(jcid_TimeHudWidget, jsize_TimeHudWidget)
    TimeHudWidget__init_5(this, p_location, p_direction, p_bufferZone, p_basicColor, p_timer)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
TimeHudWidget__m_updateMeasurement_1__pO = function(this, p_graphics)
    l_graphics = 0
    l_font = 0
    l_graphics = p_graphics
    l_font = jm_getFont_0(l_graphics)
    if (jexc != 0) then
        return 0
    end if
    TimeHudWidget__uset_updateMaxWidth(this, ji(jr_imul(jm_getSize_0(l_font), 5)))
    if (jexc != 0) then
        return 0
    end if
    TimeHudWidget__uset_offset(this, ji((jm_stringWidth_1__hS(l_font, TimeHudWidget__uget_TIME_STRING(this)) + MyFontProcessor__s_defaultStringWidth_2__hOI(l_font, 3))))
    if (jexc != 0) then
        return 0
    end if
    BasicHud__m_updateMeasurement_1__hO(this, l_graphics)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
TimeHudWidget__m_update_0 = function(this)
    jm_update_0(TimeHudWidget__uget_timer(this))
    if (jexc != 0) then
        return 0
    end if
    jm_set_0(this)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
TimeHudWidget__m_set_0 = function(this)
    TimeHudWidget__uset_string(this, jm_getTimeChars_0(TimeHudWidget__uget_timer(this)))
    if (jexc != 0) then
        return 0
    end if
    TimeHudWidget__uset_totalDigits(this, jm_getCurrentTotalDigits_0(TimeHudWidget__uget_timer(this)))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
TimeHudWidget__m_getTimer_0 = function(this)
    return TimeHudWidget__uget_timer(this)
    return 0
    return 0
end function
TimeHudWidget__m_paint_1__pO = function(this, p_graphics)
    l_graphics = 0
    l_graphics = p_graphics
    BasicHud__m_paintDX_8__hOAIIAIII(this, l_graphics, TimeHudWidget__uget_TIME_CHAR_ARRAY(this), 0, jr_alen(TimeHudWidget__uget_TIME_CHAR_ARRAY(this)), TimeHudWidget__uget_string(this), 0, TimeHudWidget__uget_totalDigits(this), TimeHudWidget__uget_offset(this))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_572c96b949928141"] = [84, 105, 109, 101, 32]

