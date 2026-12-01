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
// jpackage org.allbinary.game.part
// jclass CountedLayersHudPaintable extends Object implements PaintableInterface UpdateMyFontInterface
// jfield CountedLayersHudPaintable displayInfoSingleton partInterfaceArray countedTotalStringColor countedPartsBorder startIndex dropSize myFontProcessor height
CountedLayersHudPaintable__sinit = 0
CountedLayersHudPaintable__sv_XXStringWidth = 0
CountedLayersHudPaintable__sget_XXStringWidth = function()
    CountedLayersHudPaintable__clinit()
    return CountedLayersHudPaintable__sv_XXStringWidth
    return 0
end function
CountedLayersHudPaintable__sset_XXStringWidth = function(v)
    CountedLayersHudPaintable__clinit()
    globals.CountedLayersHudPaintable__sv_XXStringWidth = v
    return v
    return 0
end function
CountedLayersHudPaintable__clinit = function()
    if (CountedLayersHudPaintable__sinit != 0) then
        return 0
    end if
    globals.CountedLayersHudPaintable__sinit = 1
    Object__clinit()
    globals.CountedLayersHudPaintable__sv_XXStringWidth = 0
    return 0
    return 0
end function
CountedLayersHudPaintable__initFields = function(this)
    CountedLayersHudPaintable__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    CountedLayersHudPaintable__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
CountedLayersHudPaintable__init_5 = function(this, p_partInterfaceArray, p_dropSize, p_startIndex, p_countedTotalStringColor, p_countedPartsBorder)
    l_partInterfaceArray = 0
    l_dropSize = 0
    l_startIndex = 0
    l_countedTotalStringColor = 0
    l_countedPartsBorder = 0
    l_partInterfaceArray = p_partInterfaceArray
    l_dropSize = p_dropSize
    l_startIndex = p_startIndex
    l_countedTotalStringColor = p_countedTotalStringColor
    l_countedPartsBorder = p_countedPartsBorder
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    CountedLayersHudPaintable__initFields(this)
    CountedLayersHudPaintable__uset_partInterfaceArray(this, l_partInterfaceArray)
    CountedLayersHudPaintable__uset_startIndex(this, l_startIndex)
    CountedLayersHudPaintable__uset_countedTotalStringColor(this, l_countedTotalStringColor)
    CountedLayersHudPaintable__uset_countedPartsBorder(this, l_countedPartsBorder)
    CountedLayersHudPaintable__uset_dropSize(this, l_dropSize)
    return 0
    return 0
end function
CountedLayersHudPaintable__new_5 = function(p_partInterfaceArray, p_dropSize, p_startIndex, p_countedTotalStringColor, p_countedPartsBorder)
    this = 0
    CountedLayersHudPaintable__clinit()
    this = jnew(jcid_CountedLayersHudPaintable, jsize_CountedLayersHudPaintable)
    CountedLayersHudPaintable__init_5(this, p_partInterfaceArray, p_dropSize, p_startIndex, p_countedTotalStringColor, p_countedPartsBorder)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
CountedLayersHudPaintable__m_updateMeasurement_1__pO = function(this, p_graphics)
    l_graphics = 0
    l_font = 0
    l_XXString = 0
    l_graphics = p_graphics
    l_font = jm_getFont_0(l_graphics)
    if (jexc != 0) then
        return 0
    end if
    CountedLayersHudPaintable__uset_height(this, jm_getHeight_0(l_font))
    if (jexc != 0) then
        return 0
    end if
    if ((CountedLayersHudPaintable__uget_dropSize(this) > jm_getHeight_0(l_font)) != 0) then
        CountedLayersHudPaintable__uset_height(this, CountedLayersHudPaintable__uget_dropSize(this))
    end if
    if ((CountedLayersHudPaintable__sget_XXStringWidth() == 0) != 0) then
        l_XXString = jr_str(jr_lit("jls_42166a825ec84355"))
        CountedLayersHudPaintable__sset_XXStringWidth(jm_stringWidth_1__hS(l_font, l_XXString))
        if (jexc != 0) then
            return 0
        end if
    end if
    CountedLayersHudPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
CountedLayersHudPaintable__m_paint_1__pO = function(this, p_graphics)
    l_graphics = 0
    l_lastWidth = 0
    l_widthEdge = 0
    l_size = 0
    l_count = 0
    l_y = 0
    l_countedLayerInterfaceFactory = 0
    l_pickedUpLayerInterfaceFactoryInterface = 0
    l_layerInterface = 0
    l_charArray = 0
    l_index = 0
    jfirst_N73070 = 0
    l_graphics = p_graphics
    jm_process_1__hO(CountedLayersHudPaintable__uget_myFontProcessor(this), l_graphics)
    if (jexc != 0) then
        return 0
    end if
    l_lastWidth = jm_getLastWidth_0(CountedLayersHudPaintable__uget_displayInfoSingleton(this))
    if (jexc != 0) then
        return 0
    end if
    l_widthEdge = ji((l_lastWidth - CountedLayersHudPaintable__uget_dropSize(this)))
    l_size = jr_alen(CountedLayersHudPaintable__uget_partInterfaceArray(this))
    l_count = 0
    l_y = 0
    l_countedLayerInterfaceFactory = 0
    l_pickedUpLayerInterfaceFactoryInterface = 0
    l_layerInterface = 0
    l_charArray = 0
    l_index = CountedLayersHudPaintable__uget_startIndex(this)
    jfirst_N73070 = 1
    while 1
        if (not (jfirst_N73070 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N73070 = 0
        if (not ((l_index < l_size) != 0)) then
            break
        end if
        l_countedLayerInterfaceFactory = jr_aget(CountedLayersHudPaintable__uget_partInterfaceArray(this), l_index)
        if (jexc != 0) then
            break
        end if
        if ((jm_getTotal_0(l_countedLayerInterfaceFactory) > 0) != 0) then
            l_pickedUpLayerInterfaceFactoryInterface = jm_getCountedPickedUpLayerInterfaceFactory_0(l_countedLayerInterfaceFactory)
            if (jexc != 0) then
                break
            end if
            l_layerInterface = jm_getIconLayer_0(l_pickedUpLayerInterfaceFactoryInterface)
            if (jexc != 0) then
                break
            end if
            l_y = ji((40 + (ji(jr_imul(l_count, CountedLayersHudPaintable__uget_height(this))))))
            jm_setPosition_3__hIII(l_layerInterface, l_widthEdge, l_y, jm_getZP_0(l_layerInterface))
            if (jexc != 0) then
                break
            end if
            jm_paint_1__hO(l_layerInterface, l_graphics)
            if (jexc != 0) then
                break
            end if
            jm_setColor_1__hI(l_graphics, CountedLayersHudPaintable__uget_countedTotalStringColor(this))
            if (jexc != 0) then
                break
            end if
            jm_paint_1__hO(l_countedLayerInterfaceFactory, l_graphics)
            if (jexc != 0) then
                break
            end if
            l_charArray = jm_getTotalString_0(l_countedLayerInterfaceFactory)
            if (jexc != 0) then
                break
            end if
            jm_drawChars_6__hAIIIII(l_graphics, l_charArray, 0, jr_alen(l_charArray), ji((l_widthEdge - jm_getXOffset_0(l_countedLayerInterfaceFactory))), l_y, 0)
            if (jexc != 0) then
                break
            end if
            l_count = ji((l_count + 1))
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    if ((l_count > 0) != 0) then
        jm_setColor_1__hI(l_graphics, CountedLayersHudPaintable__uget_countedPartsBorder(this))
        if (jexc != 0) then
            return 0
        end if
        jm_drawRect_4__hIIII(l_graphics, ji((l_lastWidth - (ji((CountedLayersHudPaintable__sget_XXStringWidth() + CountedLayersHudPaintable__uget_dropSize(this)))))), 40, ji((CountedLayersHudPaintable__sget_XXStringWidth() + CountedLayersHudPaintable__uget_dropSize(this))), ji(((ji(jr_imul(l_count, CountedLayersHudPaintable__uget_height(this)))) + 3)))
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
CountedLayersHudPaintable__m_paintThreed_1__pO = function(this, p_graphics)
    l_graphics = 0
    l_graphics = p_graphics
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_42166a825ec84355"] = [88, 88]

