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
// jclass GamePerformanceInitUpdatePaintable extends InitUpdatePaintable implements UpdateMyFontInterface
// jfield GamePerformanceInitUpdatePaintable halfHeight yArray myFontProcessor baseRefreshHelperCharArray defaultStringWidth RED
GamePerformanceInitUpdatePaintable__sinit = 0
GamePerformanceInitUpdatePaintable__clinit = function()
    if (GamePerformanceInitUpdatePaintable__sinit != 0) then
        return 0
    end if
    globals.GamePerformanceInitUpdatePaintable__sinit = 1
    InitUpdatePaintable__clinit()
    return 0
    return 0
end function
GamePerformanceInitUpdatePaintable__initFields = function(this)
    GamePerformanceInitUpdatePaintable__uset_halfHeight(this, jm_getLastHalfHeight_0(DisplayInfoSingleton__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    GamePerformanceInitUpdatePaintable__uset_yArray(this, jr_arrayOfL([ji((GamePerformanceInitUpdatePaintable__uget_halfHeight(this) + 30)), ji((GamePerformanceInitUpdatePaintable__uget_halfHeight(this) + 30)), ji((ji((GamePerformanceInitUpdatePaintable__uget_halfHeight(this) + 30)) + 15)), ji((ji((GamePerformanceInitUpdatePaintable__uget_halfHeight(this) + 30)) + 15)), ji((ji((GamePerformanceInitUpdatePaintable__uget_halfHeight(this) + 30)) + 30)), ji((ji((GamePerformanceInitUpdatePaintable__uget_halfHeight(this) + 30)) + 30)), ji((ji((GamePerformanceInitUpdatePaintable__uget_halfHeight(this) + 30)) + 45)), ji((ji((GamePerformanceInitUpdatePaintable__uget_halfHeight(this) + 30)) + 45))]))
    if (jexc != 0) then
        return 0
    end if
    GamePerformanceInitUpdatePaintable__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this))
    if (jexc != 0) then
        return 0
    end if
    GamePerformanceInitUpdatePaintable__uset_baseRefreshHelperCharArray(this, jr_newArray2(0, 0))
    if (jexc != 0) then
        return 0
    end if
    GamePerformanceInitUpdatePaintable__uset_RED(this, jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0())))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
GamePerformanceInitUpdatePaintable__init_0 = function(this)
    InitUpdatePaintable__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return GamePerformanceInitUpdatePaintable__initFields(this)
    return 0
end function
GamePerformanceInitUpdatePaintable__new_0 = function()
    this = 0
    GamePerformanceInitUpdatePaintable__clinit()
    this = jnew(jcid_GamePerformanceInitUpdatePaintable, jsize_GamePerformanceInitUpdatePaintable)
    GamePerformanceInitUpdatePaintable__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
GamePerformanceInitUpdatePaintable__m_updateMeasurement_1__pO = function(this, p_graphics)
    l_graphics = 0
    l_font = 0
    l_graphics = p_graphics
    l_font = jm_getFont_0(l_graphics)
    if (jexc != 0) then
        return 0
    end if
    GamePerformanceInitUpdatePaintable__uset_defaultStringWidth(this, MyFontProcessor__s_defaultStringWidth_2__hOI(l_font, 2))
    if (jexc != 0) then
        return 0
    end if
    GamePerformanceInitUpdatePaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
GamePerformanceInitUpdatePaintable__m_init_0 = function(this)
    return 0
    return 0
end function
GamePerformanceInitUpdatePaintable__m_update_0 = function(this)
    GamePerformanceInitUpdatePaintable__uset_baseRefreshHelperCharArray(this, jm_to2DCharArray_0(GameStatisticsFactory__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
GamePerformanceInitUpdatePaintable__m_paint_1__pO = function(this, p_graphics)
    l_graphics = 0
    l_charArray = 0
    l_charArray2 = 0
    l_size2 = 0
    l_size3 = 0
    l_size = 0
    l_index = 0
    jfirst_N71240 = 0
    l_graphics = p_graphics
    jm_process_1__hO(GamePerformanceInitUpdatePaintable__uget_myFontProcessor(this), l_graphics)
    if (jexc != 0) then
        return 0
    end if
    jm_setColor_1__hI(l_graphics, GamePerformanceInitUpdatePaintable__uget_RED(this))
    if (jexc != 0) then
        return 0
    end if
    l_charArray = 0
    l_charArray2 = 0
    l_size2 = 0
    l_size3 = 0
    l_size = ji((jr_alen(GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray(this)) - 2))
    l_index = l_size
    jfirst_N71240 = 1
    while 1
        if (not (jfirst_N71240 != 0)) then
            l_index = ji((l_index - 2))
        end if
        jfirst_N71240 = 0
        if (not ((l_index >= 0) != 0)) then
            break
        end if
        l_charArray = jr_aget(GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray(this), l_index)
        if (jexc != 0) then
            break
        end if
        l_charArray2 = jr_aget(GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray(this), ji((l_index + 1)))
        if (jexc != 0) then
            break
        end if
        l_size2 = jr_alen(l_charArray)
        l_size3 = jr_alen(l_charArray2)
        jm_drawChars_6__hAIIIII(l_graphics, l_charArray, 0, l_size2, 0, jr_aget(GamePerformanceInitUpdatePaintable__uget_yArray(this), l_index), 0)
        if (jexc != 0) then
            break
        end if
        jm_drawChars_6__hAIIIII(l_graphics, l_charArray2, 0, l_size3, ji(jr_imul(l_size2, GamePerformanceInitUpdatePaintable__uget_defaultStringWidth(this))), jr_aget(GamePerformanceInitUpdatePaintable__uget_yArray(this), ji((l_index + 1))), 0)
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

