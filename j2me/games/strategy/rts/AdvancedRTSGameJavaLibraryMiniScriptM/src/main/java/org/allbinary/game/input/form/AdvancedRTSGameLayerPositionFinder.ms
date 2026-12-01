//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jclass AdvancedRTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
AdvancedRTSGameLayerPositionFinder__sinit = 0
AdvancedRTSGameLayerPositionFinder__sv_instance = 0
AdvancedRTSGameLayerPositionFinder__sget_instance = function()
    AdvancedRTSGameLayerPositionFinder__clinit()
    return AdvancedRTSGameLayerPositionFinder__sv_instance
    return 0
end function
AdvancedRTSGameLayerPositionFinder__sset_instance = function(v)
    AdvancedRTSGameLayerPositionFinder__clinit()
    globals.AdvancedRTSGameLayerPositionFinder__sv_instance = v
    return v
    return 0
end function
AdvancedRTSGameLayerPositionFinder__clinit = function()
    if (AdvancedRTSGameLayerPositionFinder__sinit != 0) then
        return 0
    end if
    globals.AdvancedRTSGameLayerPositionFinder__sinit = 1
    Object__clinit()
    globals.AdvancedRTSGameLayerPositionFinder__sv_instance = AdvancedRTSGameLayerPositionFinder__new_0()
    return 0
    return 0
end function
AdvancedRTSGameLayerPositionFinder__initFields = function(this)
    return 0
    return 0
end function
AdvancedRTSGameLayerPositionFinder__s_getInstance_0 = function()
    AdvancedRTSGameLayerPositionFinder__clinit()
    return AdvancedRTSGameLayerPositionFinder__sget_instance()
    return 0
    return 0
end function
AdvancedRTSGameLayerPositionFinder__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    AdvancedRTSGameLayerPositionFinder__initFields(this)
    return 0
    return 0
end function
AdvancedRTSGameLayerPositionFinder__new_0 = function()
    this = 0
    AdvancedRTSGameLayerPositionFinder__clinit()
    this = jnew(jcid_AdvancedRTSGameLayerPositionFinder, jsize_AdvancedRTSGameLayerPositionFinder)
    AdvancedRTSGameLayerPositionFinder__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
AdvancedRTSGameLayerPositionFinder__m_getLayerInterface_1__pO = function(this, p_geographicMapCellPosition)
    l_geographicMapCellPosition = 0
    l_layerInterface = 0
    l_geographicMapCellPosition = p_geographicMapCellPosition
    l_layerInterface = jm_getLayerInterface_1__hO(DropCellPositionHistory__s_getInstance_0(), l_geographicMapCellPosition)
    if (jexc != 0) then
        return 0
    end if
    if ((l_layerInterface == AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()) != 0) then
        l_layerInterface = jm_getLayerInterface_1__hO(WaypointCellPositionHistory__s_getInstance_0(), l_geographicMapCellPosition)
        if (jexc != 0) then
            return 0
        end if
    end if
    return l_layerInterface
    return 0
    return 0
end function

