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
// jpackage org.allbinary.game.input
// jclass RTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
RTSGameLayerPositionFinder__sinit = 0
RTSGameLayerPositionFinder__sv_instance = 0
RTSGameLayerPositionFinder__sget_instance = function()
    RTSGameLayerPositionFinder__clinit()
    return RTSGameLayerPositionFinder__sv_instance
    return 0
end function
RTSGameLayerPositionFinder__sset_instance = function(v)
    RTSGameLayerPositionFinder__clinit()
    globals.RTSGameLayerPositionFinder__sv_instance = v
    return v
    return 0
end function
RTSGameLayerPositionFinder__clinit = function()
    if (RTSGameLayerPositionFinder__sinit != 0) then
        return 0
    end if
    globals.RTSGameLayerPositionFinder__sinit = 1
    Object__clinit()
    globals.RTSGameLayerPositionFinder__sv_instance = RTSGameLayerPositionFinder__new_0()
    return 0
    return 0
end function
RTSGameLayerPositionFinder__initFields = function(this)
    return 0
    return 0
end function
RTSGameLayerPositionFinder__s_getInstance_0 = function()
    RTSGameLayerPositionFinder__clinit()
    return RTSGameLayerPositionFinder__sget_instance()
    return 0
    return 0
end function
RTSGameLayerPositionFinder__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    RTSGameLayerPositionFinder__initFields(this)
    return 0
    return 0
end function
RTSGameLayerPositionFinder__new_0 = function()
    this = 0
    RTSGameLayerPositionFinder__clinit()
    this = jnew(jcid_RTSGameLayerPositionFinder, jsize_RTSGameLayerPositionFinder)
    RTSGameLayerPositionFinder__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
RTSGameLayerPositionFinder__m_getLayerInterface_1__pO = function(this, p_geographicMapCellPosition)
    l_geographicMapCellPosition = 0
    l_geographicMapCellPosition = p_geographicMapCellPosition
    return jm_getLayerInterface_1__hO(DropCellPositionHistory__s_getInstance_0(), l_geographicMapCellPosition)
    return 0
    return 0
end function

