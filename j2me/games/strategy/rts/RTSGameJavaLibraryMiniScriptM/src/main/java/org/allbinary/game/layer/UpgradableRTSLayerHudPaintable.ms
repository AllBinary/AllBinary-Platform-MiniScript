//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jclass UpgradableRTSLayerHudPaintable extends SelectionHudPaintable
// jfield UpgradableRTSLayerHudPaintable PERCENT rtsLayer costY costY1 percentCompleteX2 rtsLayerCompositePaintableLateInit charHeight charWidth percentComplete percentCompleteX percentCompleteArray currentTotalDigits
UpgradableRTSLayerHudPaintable__sinit = 0
UpgradableRTSLayerHudPaintable__sv_instance = 0
UpgradableRTSLayerHudPaintable__sget_instance = function()
    UpgradableRTSLayerHudPaintable__clinit()
    return UpgradableRTSLayerHudPaintable__sv_instance
    return 0
end function
UpgradableRTSLayerHudPaintable__sset_instance = function(v)
    UpgradableRTSLayerHudPaintable__clinit()
    globals.UpgradableRTSLayerHudPaintable__sv_instance = v
    return v
    return 0
end function
UpgradableRTSLayerHudPaintable__clinit = function()
    if (UpgradableRTSLayerHudPaintable__sinit != 0) then
        return 0
    end if
    globals.UpgradableRTSLayerHudPaintable__sinit = 1
    SelectionHudPaintable__clinit()
    globals.UpgradableRTSLayerHudPaintable__sv_instance = UpgradableRTSLayerHudPaintable__new_0()
    return 0
    return 0
end function
UpgradableRTSLayerHudPaintable__initFields = function(this)
    UpgradableRTSLayerHudPaintable__uset_PERCENT(this, jr_str(jr_lit("jls_79849975473505fd")))
    if (jexc != 0) then
        return 0
    end if
    UpgradableRTSLayerHudPaintable__uset_rtsLayer(this, CollidableDestroyableDamageableLayer__s_getNullInstance_0())
    if (jexc != 0) then
        return 0
    end if
    UpgradableRTSLayerHudPaintable__uset_percentCompleteArray(this, jm_getZeroCharArray_0(CharArrayFactory__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
UpgradableRTSLayerHudPaintable__s_getInstance_0 = function()
    UpgradableRTSLayerHudPaintable__clinit()
    return UpgradableRTSLayerHudPaintable__sget_instance()
    return 0
    return 0
end function
UpgradableRTSLayerHudPaintable__init_0 = function(this)
    SelectionHudPaintable__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    UpgradableRTSLayerHudPaintable__initFields(this)
    return 0
    return 0
end function
UpgradableRTSLayerHudPaintable__new_0 = function()
    this = 0
    UpgradableRTSLayerHudPaintable__clinit()
    this = jnew(jcid_UpgradableRTSLayerHudPaintable, jsize_UpgradableRTSLayerHudPaintable)
    UpgradableRTSLayerHudPaintable__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
UpgradableRTSLayerHudPaintable__m_updateMeasurement_1__pO = function(this, p_graphics)
    l_graphics = 0
    l_font = 0
    l_graphics = p_graphics
    SelectionHudPaintable__m_updateMeasurement_1__hO(this, l_graphics)
    if (jexc != 0) then
        return 0
    end if
    l_font = jm_getFont_0(l_graphics)
    if (jexc != 0) then
        return 0
    end if
    UpgradableRTSLayerHudPaintable__uset_charHeight(this, jm_getHeight_0(l_font))
    if (jexc != 0) then
        return 0
    end if
    UpgradableRTSLayerHudPaintable__uset_charWidth(this, MyFontProcessor__s_defaultCharWidth_1__hO(l_font))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
UpgradableRTSLayerHudPaintable__m_update_0 = function(this)
    l_commonButtons = 0
    l_displayInfoSingleton = 0
    SelectionHudPaintable__m_update_0(this)
    if (jexc != 0) then
        return 0
    end if
    l_commonButtons = CommonButtons__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    UpgradableRTSLayerHudPaintable__uset_costY(this, (ji((UpgradableRTSLayerHudPaintable__uget_y(this) + jgetf_STANDARD_BUTTON_SIZE(l_commonButtons)))))
    UpgradableRTSLayerHudPaintable__uset_costY1(this, (ji((ji((UpgradableRTSLayerHudPaintable__uget_y(this) + jgetf_STANDARD_BUTTON_SIZE(l_commonButtons))) - UpgradableRTSLayerHudPaintable__uget_charHeight(this)))))
    UpgradableRTSLayerHudPaintable__uset_percentCompleteX2(this, ji((ji((UpgradableRTSLayerHudPaintable__uget_imageX(this) + jgetf_STANDARD_BUTTON_SIZE(l_commonButtons))) - UpgradableRTSLayerHudPaintable__uget_charWidth(this))))
    l_displayInfoSingleton = DisplayInfoSingleton__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    if ((jm_getLastWidth_0(l_displayInfoSingleton) > 320) != 0) then
        UpgradableRTSLayerHudPaintable__uset_rtsLayerCompositePaintableLateInit(this, UpgradableWideRTSLayerPaintable__new_1(this))
        if (jexc != 0) then
            return 0
        end if
    else
        UpgradableRTSLayerHudPaintable__uset_rtsLayerCompositePaintableLateInit(this, RTSLayerCompositePaintable__new_1(this))
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
UpgradableRTSLayerHudPaintable__m_updateSelectionInfo_0 = function(this)
    l_rtsLayer = 0
    l_rtsLayer = jm_getRtsLayer_0(this)
    if (jexc != 0) then
        return 0
    end if
    jm_update_1__hO(UpgradableRTSLayerHudPaintable__uget_rtsLayerCompositePaintableLateInit(this), l_rtsLayer)
    if (jexc != 0) then
        return 0
    end if
    jm_setAnimationInterface_1__hU(this, jm_getVerticleBuildAnimationInterface_0(l_rtsLayer))
    if (jexc != 0) then
        return 0
    end if
    jm_setName_1__hS(this, jm_getName_0(l_rtsLayer))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
UpgradableRTSLayerHudPaintable__m_updateInfo_0 = function(this)
    l_rtsLayer = 0
    l_rtsLayer = jm_getRtsLayer_0(this)
    if (jexc != 0) then
        return 0
    end if
    UpgradableRTSLayerHudPaintable__uset_percentComplete(this, jm_getPercentComplete_0(l_rtsLayer))
    if (jexc != 0) then
        return 0
    end if
    if ((UpgradableRTSLayerHudPaintable__uget_percentComplete(this) < 10) != 0) then
        UpgradableRTSLayerHudPaintable__uset_percentCompleteX(this, 32)
    else if ((UpgradableRTSLayerHudPaintable__uget_percentComplete(this) < 100) != 0) then
        UpgradableRTSLayerHudPaintable__uset_percentCompleteX(this, 24)
    else
        UpgradableRTSLayerHudPaintable__uset_percentCompleteX(this, 16)
    end if
    UpgradableRTSLayerHudPaintable__uset_percentCompleteArray(this, jm_getCharArray_1__hI(jm_getPrimitiveLongUtil_0(this), UpgradableRTSLayerHudPaintable__uget_percentComplete(this)))
    if (jexc != 0) then
        return 0
    end if
    UpgradableRTSLayerHudPaintable__uset_currentTotalDigits(this, jm_getCurrentTotalDigits_0(jm_getPrimitiveLongUtil_0(this)))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
UpgradableRTSLayerHudPaintable__m_paint_1__pO = function(this, p_graphics)
    l_graphics = 0
    l_graphics = p_graphics
    SelectionHudPaintable__m_paint_1__hO(this, l_graphics)
    if (jexc != 0) then
        return 0
    end if
    jm_paint_1__hO(UpgradableRTSLayerHudPaintable__uget_rtsLayerCompositePaintableLateInit(this), l_graphics)
    if (jexc != 0) then
        return 0
    end if
    jm_drawChars_6__hAIIUII(l_graphics, UpgradableRTSLayerHudPaintable__uget_percentCompleteArray(this), 0, UpgradableRTSLayerHudPaintable__uget_currentTotalDigits(this), ji((UpgradableRTSLayerHudPaintable__uget_imageX(this) + UpgradableRTSLayerHudPaintable__uget_percentCompleteX(this))), UpgradableRTSLayerHudPaintable__uget_costY(this), 0)
    if (jexc != 0) then
        return 0
    end if
    jm_drawString_4__hSIII(l_graphics, UpgradableRTSLayerHudPaintable__uget_PERCENT(this), UpgradableRTSLayerHudPaintable__uget_percentCompleteX2(this), UpgradableRTSLayerHudPaintable__uget_costY(this), 0)
    if (jexc != 0) then
        return 0
    end if
    jm_paintXY_3__hOUU(jm_getAnimationInterface_0(this), l_graphics, UpgradableRTSLayerHudPaintable__uget_imageX(this), UpgradableRTSLayerHudPaintable__uget_y(this))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
UpgradableRTSLayerHudPaintable__m_setRtsLayer_1__pO = function(this, p_rtsLayer)
    l_rtsLayer = 0
    l_rtsLayer = p_rtsLayer
    UpgradableRTSLayerHudPaintable__uset_rtsLayer(this, l_rtsLayer)
    return 0
    return 0
end function
UpgradableRTSLayerHudPaintable__m_getRtsLayer_0 = function(this)
    return UpgradableRTSLayerHudPaintable__uget_rtsLayer(this)
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_79849975473505fd"] = [37]

