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
// jpackage org.allbinary.game.input.form
// jclass NullRTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
NullRTSGameLayerPositionFinder__sinit = 0
NullRTSGameLayerPositionFinder__sv_instance = 0
NullRTSGameLayerPositionFinder__sget_instance = function()
    NullRTSGameLayerPositionFinder__clinit()
    return NullRTSGameLayerPositionFinder__sv_instance
    return 0
end function
NullRTSGameLayerPositionFinder__sset_instance = function(v)
    NullRTSGameLayerPositionFinder__clinit()
    globals.NullRTSGameLayerPositionFinder__sv_instance = v
    return v
    return 0
end function
NullRTSGameLayerPositionFinder__clinit = function()
    if (NullRTSGameLayerPositionFinder__sinit != 0) then
        return 0
    end if
    globals.NullRTSGameLayerPositionFinder__sinit = 1
    Object__clinit()
    globals.NullRTSGameLayerPositionFinder__sv_instance = NullRTSGameLayerPositionFinder__new_0()
    return 0
    return 0
end function
NullRTSGameLayerPositionFinder__initFields = function(this)
    return 0
    return 0
end function
NullRTSGameLayerPositionFinder__s_getInstance_0 = function()
    NullRTSGameLayerPositionFinder__clinit()
    return NullRTSGameLayerPositionFinder__sget_instance()
    return 0
    return 0
end function
NullRTSGameLayerPositionFinder__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    NullRTSGameLayerPositionFinder__initFields(this)
    return 0
    return 0
end function
NullRTSGameLayerPositionFinder__new_0 = function()
    this = 0
    NullRTSGameLayerPositionFinder__clinit()
    this = jnew(jcid_NullRTSGameLayerPositionFinder, jsize_NullRTSGameLayerPositionFinder)
    NullRTSGameLayerPositionFinder__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
NullRTSGameLayerPositionFinder__m_getLayerInterface_1__pO = function(this, p_geographicMapCellPosition)
    l_geographicMapCellPosition = 0
    l_layerInterface = 0
    l_geographicMapCellPosition = p_geographicMapCellPosition
    l_layerInterface = jm_getLayerInterface_1__hO(DropCellPositionHistory__s_getInstance_0(), l_geographicMapCellPosition)
    if (jexc != 0) then
        return 0
    end if
    return l_layerInterface
    return 0
    return 0
end function

