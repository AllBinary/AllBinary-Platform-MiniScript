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
// jclass RTSLayerHudPaintable extends SelectionHudPaintable implements UpdateMyFontInterface
// jfield RTSLayerHudPaintable weaponProperties rtsLayer costY costY1 fontHeight
RTSLayerHudPaintable__sinit = 0
RTSLayerHudPaintable__sv_instance = 0
RTSLayerHudPaintable__sget_instance = function()
    RTSLayerHudPaintable__clinit()
    return RTSLayerHudPaintable__sv_instance
    return 0
end function
RTSLayerHudPaintable__sset_instance = function(v)
    RTSLayerHudPaintable__clinit()
    globals.RTSLayerHudPaintable__sv_instance = v
    return v
    return 0
end function
RTSLayerHudPaintable__clinit = function()
    if (RTSLayerHudPaintable__sinit != 0) then
        return 0
    end if
    globals.RTSLayerHudPaintable__sinit = 1
    SelectionHudPaintable__clinit()
    globals.RTSLayerHudPaintable__sv_instance = RTSLayerHudPaintable__new_0()
    return 0
    return 0
end function
RTSLayerHudPaintable__initFields = function(this)
    RTSLayerHudPaintable__uset_weaponProperties(this, jm_getArrayInstance_0(StringUtil__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    RTSLayerHudPaintable__uset_rtsLayer(this, CollidableDestroyableDamageableLayer__s_getNullInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
RTSLayerHudPaintable__s_getInstance_0 = function()
    RTSLayerHudPaintable__clinit()
    return RTSLayerHudPaintable__sget_instance()
    return 0
    return 0
end function
RTSLayerHudPaintable__init_0 = function(this)
    SelectionHudPaintable__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    RTSLayerHudPaintable__initFields(this)
    return 0
    return 0
end function
RTSLayerHudPaintable__new_0 = function()
    this = 0
    RTSLayerHudPaintable__clinit()
    this = jnew(jcid_RTSLayerHudPaintable, jsize_RTSLayerHudPaintable)
    RTSLayerHudPaintable__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
RTSLayerHudPaintable__m_updateMeasurement_1__pO = function(this, p_graphics)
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
    RTSLayerHudPaintable__uset_fontHeight(this, jm_getHeight_0(l_font))
    if (jexc != 0) then
        return 0
    end if
    RTSLayerHudPaintable__uset_costY1(this, (ji((RTSLayerHudPaintable__uget_y(this) + (ji(jr_imul((ji((jr_alen(RTSLayerHudPaintable__uget_weaponProperties(this)) + 1))), RTSLayerHudPaintable__uget_fontHeight(this))))))))
    if ((not (AndroidUtil__s_isAndroid_0() != 0)) != 0) then
        RTSLayerHudPaintable__uset_costY(this, RTSLayerHudPaintable__uget_costY1(this))
    else
        RTSLayerHudPaintable__uset_costY(this, (ji((RTSLayerHudPaintable__uget_y(this) + (ji(jr_imul((ji((jr_alen(RTSLayerHudPaintable__uget_weaponProperties(this)) + 2))), RTSLayerHudPaintable__uget_fontHeight(this))))))))
    end if
    return 0
    return 0
end function
RTSLayerHudPaintable__m_updateSelectionInfo_0 = function(this)
    l_partInterface = 0
    jm_setName_1__hS(this, jm_getName_0(jm_getRtsLayer_0(this)))
    if (jexc != 0) then
        return 0
    end if
    l_partInterface = jr_aget(jm_getPartInterfaceArray_0(jm_getRtsLayer_0(this)), 0)
    if (jexc != 0) then
        return 0
    end if
    RTSLayerHudPaintable__uset_weaponProperties(this, jm_toStringArray_0(jm_getWeaponProperties_0(l_partInterface)))
    if (jexc != 0) then
        return 0
    end if
    RTSLayerHudPaintable__uset_myFontProcessor(this, RTSLayerHudPaintable__uget_updateMyFontProcessor(this))
    return 0
    return 0
end function
RTSLayerHudPaintable__m_paint_1__pO = function(this, p_graphics)
    l_graphics = 0
    l_size = 0
    l_index = 0
    jfirst_N77858 = 0
    l_graphics = p_graphics
    SelectionHudPaintable__m_paint_1__hO(this, l_graphics)
    if (jexc != 0) then
        return 0
    end if
    l_size = jr_alen(RTSLayerHudPaintable__uget_weaponProperties(this))
    l_index = 0
    jfirst_N77858 = 1
    while 1
        if (not (jfirst_N77858 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N77858 = 0
        if (not ((l_index < l_size) != 0)) then
            break
        end if
        jm_drawString_4__hSUUI(l_graphics, jr_aget(RTSLayerHudPaintable__uget_weaponProperties(this), l_index), RTSLayerHudPaintable__uget_textX(this), ji((RTSLayerHudPaintable__uget_y(this) + (ji(jr_imul((ji((l_index + 1))), RTSLayerHudPaintable__uget_fontHeight(this)))))), 0)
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
RTSLayerHudPaintable__m_setRtsLayer_1__pO = function(this, p_rtsLayer)
    l_rtsLayer = 0
    l_rtsLayer = p_rtsLayer
    RTSLayerHudPaintable__uset_rtsLayer(this, l_rtsLayer)
    return 0
    return 0
end function
RTSLayerHudPaintable__m_getRtsLayer_0 = function(this)
    return RTSLayerHudPaintable__uget_rtsLayer(this)
    return 0
    return 0
end function

