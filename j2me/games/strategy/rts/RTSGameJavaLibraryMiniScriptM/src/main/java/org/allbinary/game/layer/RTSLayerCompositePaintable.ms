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
// jclass RTSLayerCompositePaintable extends Paintable
// jfield RTSLayerCompositePaintable upgradeCost downGradeCost UPGRADE DOWNGRADE upgradableRTSLayerHudPaintable
RTSLayerCompositePaintable__sinit = 0
RTSLayerCompositePaintable__clinit = function()
    if (RTSLayerCompositePaintable__sinit != 0) then
        return 0
    end if
    globals.RTSLayerCompositePaintable__sinit = 1
    Paintable__clinit()
    return 0
    return 0
end function
RTSLayerCompositePaintable__initFields = function(this)
    RTSLayerCompositePaintable__uset_upgradeCost(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    RTSLayerCompositePaintable__uset_downGradeCost(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    RTSLayerCompositePaintable__uset_UPGRADE(this, jr_str(jr_lit("jls_b5823deb0c99afbc")))
    if (jexc != 0) then
        return 0
    end if
    RTSLayerCompositePaintable__uset_DOWNGRADE(this, jr_str(jr_lit("jls_dfda088a9b13d434")))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
RTSLayerCompositePaintable__init_1 = function(this, p_upgradableRTSLayerHudPaintable)
    l_upgradableRTSLayerHudPaintable = 0
    l_upgradableRTSLayerHudPaintable = p_upgradableRTSLayerHudPaintable
    Paintable__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    RTSLayerCompositePaintable__initFields(this)
    RTSLayerCompositePaintable__uset_upgradableRTSLayerHudPaintable(this, l_upgradableRTSLayerHudPaintable)
    return 0
    return 0
end function
RTSLayerCompositePaintable__new_1 = function(p_upgradableRTSLayerHudPaintable)
    this = 0
    RTSLayerCompositePaintable__clinit()
    this = jnew(jcid_RTSLayerCompositePaintable, jsize_RTSLayerCompositePaintable)
    RTSLayerCompositePaintable__init_1(this, p_upgradableRTSLayerHudPaintable)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
RTSLayerCompositePaintable__m_update_1__pO = function(this, p_rtsLayer)
    l_rtsLayer = 0
    l_rtsLayer = p_rtsLayer
    if (jm_isUpgradeable_0(l_rtsLayer) != 0) then
        jm_setUpgradeCost_1__hS(this, jm_toString_0(jm_appendint_1__hU(jm_append_1__hS(StringMaker__new_0(), RTSLayerCompositePaintable__uget_UPGRADE(this)), ji(jm_getUpgradeCost_0(l_rtsLayer)))))
        if (jexc != 0) then
            return 0
        end if
    else
        jm_setUpgradeCost_1__hS(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        if (jexc != 0) then
            return 0
        end if
    end if
    if (jm_isDowngradeable_0(l_rtsLayer) != 0) then
        jm_setDownGradeCost_1__hS(this, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), RTSLayerCompositePaintable__uget_DOWNGRADE(this)), jm_getDowngradeCost_0(l_rtsLayer))))
        if (jexc != 0) then
            return 0
        end if
    else
        jm_setDownGradeCost_1__hS(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
RTSLayerCompositePaintable__m_paint_1__pO = function(this, p_graphics)
    l_graphics = 0
    l_graphics = p_graphics
    jm_drawString_4__hOIII(l_graphics, jm_getDownGradeCost_0(this), jgetf_textX(RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable(this)), jgetf_costY1(RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable(this)), 0)
    if (jexc != 0) then
        return 0
    end if
    jm_drawString_4__hOIII(l_graphics, jm_getUpgradeCost_0(this), jgetf_textX(RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable(this)), jgetf_costY(RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable(this)), 0)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
RTSLayerCompositePaintable__m_setUpgradeCost_1__pS = function(this, p_upgradeCost)
    l_upgradeCost = 0
    l_upgradeCost = p_upgradeCost
    RTSLayerCompositePaintable__uset_upgradeCost(this, l_upgradeCost)
    return 0
    return 0
end function
RTSLayerCompositePaintable__m_getUpgradeCost_0 = function(this)
    return RTSLayerCompositePaintable__uget_upgradeCost(this)
    return 0
    return 0
end function
RTSLayerCompositePaintable__m_setDownGradeCost_1__pS = function(this, p_downGradeCost)
    l_downGradeCost = 0
    l_downGradeCost = p_downGradeCost
    RTSLayerCompositePaintable__uset_downGradeCost(this, l_downGradeCost)
    return 0
    return 0
end function
RTSLayerCompositePaintable__m_getDownGradeCost_0 = function(this)
    return RTSLayerCompositePaintable__uget_downGradeCost(this)
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_b5823deb0c99afbc"] = [85, 112, 58, 32, 36]
jlsc["jls_dfda088a9b13d434"] = [68, 111, 119, 110, 58, 32, 36, 45]

