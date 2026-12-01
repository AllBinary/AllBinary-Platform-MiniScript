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
// jclass RTSLayerInfoPaintable extends InitUpdatePaintable
// jfield RTSLayerInfoPaintable initUpdatePaintable
RTSLayerInfoPaintable__sinit = 0
RTSLayerInfoPaintable__clinit = function()
    if (RTSLayerInfoPaintable__sinit != 0) then
        return 0
    end if
    globals.RTSLayerInfoPaintable__sinit = 1
    InitUpdatePaintable__clinit()
    return 0
    return 0
end function
RTSLayerInfoPaintable__initFields = function(this)
    RTSLayerInfoPaintable__uset_initUpdatePaintable(this, NullInitUpdatePaintable__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
RTSLayerInfoPaintable__init_0 = function(this)
    InitUpdatePaintable__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    RTSLayerInfoPaintable__initFields(this)
    return 0
    return 0
end function
RTSLayerInfoPaintable__new_0 = function()
    this = 0
    RTSLayerInfoPaintable__clinit()
    this = jnew(jcid_RTSLayerInfoPaintable, jsize_RTSLayerInfoPaintable)
    RTSLayerInfoPaintable__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
RTSLayerInfoPaintable__m_update_0 = function(this)
    jm_update_0(RTSLayerInfoPaintable__uget_initUpdatePaintable(this))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
RTSLayerInfoPaintable__m_paint_1__pO = function(this, p_graphics)
    l_graphics = 0
    l_graphics = p_graphics
    jm_paint_1__hO(RTSLayerInfoPaintable__uget_initUpdatePaintable(this), l_graphics)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
RTSLayerInfoPaintable__m_updateRTSLayerInfoInit_1__pO = function(this, p_hudPaintable)
    l_hudPaintable = 0
    l_hudPaintable = p_hudPaintable
    RTSLayerInfoPaintable__uset_initUpdatePaintable(this, l_hudPaintable)
    return 0
    return 0
end function
RTSLayerInfoPaintable__m_updateRTSLayerInfoSelection_1__pO = function(this, p_hudPaintable)
    l_hudPaintable = 0
    l_hudPaintable = p_hudPaintable
    jm_updateSelectionInfo_0(l_hudPaintable)
    if (jexc != 0) then
        return 0
    end if
    RTSLayerInfoPaintable__uset_initUpdatePaintable(this, l_hudPaintable)
    return 0
    return 0
end function

