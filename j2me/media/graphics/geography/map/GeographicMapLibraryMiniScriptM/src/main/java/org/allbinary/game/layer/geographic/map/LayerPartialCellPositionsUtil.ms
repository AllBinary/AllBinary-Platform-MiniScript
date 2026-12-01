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
// jpackage org.allbinary.game.layer.geographic.map
// jclass LayerPartialCellPositionsUtil extends Object
LayerPartialCellPositionsUtil__sinit = 0
LayerPartialCellPositionsUtil__sv_instance = 0
LayerPartialCellPositionsUtil__sget_instance = function()
    LayerPartialCellPositionsUtil__clinit()
    return LayerPartialCellPositionsUtil__sv_instance
    return 0
end function
LayerPartialCellPositionsUtil__sset_instance = function(v)
    LayerPartialCellPositionsUtil__clinit()
    globals.LayerPartialCellPositionsUtil__sv_instance = v
    return v
    return 0
end function
LayerPartialCellPositionsUtil__clinit = function()
    if (LayerPartialCellPositionsUtil__sinit != 0) then
        return 0
    end if
    globals.LayerPartialCellPositionsUtil__sinit = 1
    Object__clinit()
    globals.LayerPartialCellPositionsUtil__sv_instance = LayerPartialCellPositionsUtil__new_0()
    return 0
    return 0
end function
LayerPartialCellPositionsUtil__initFields = function(this)
    return 0
    return 0
end function
LayerPartialCellPositionsUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return LayerPartialCellPositionsUtil__initFields(this)
    return 0
end function
LayerPartialCellPositionsUtil__new_0 = function()
    this = 0
    LayerPartialCellPositionsUtil__clinit()
    this = jnew(jcid_LayerPartialCellPositionsUtil, jsize_LayerPartialCellPositionsUtil)
    LayerPartialCellPositionsUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
LayerPartialCellPositionsUtil__m_getAll_3__pOOO = function(this, p_geographicMapInterface, p_layerInterface, p_reusableList)
    l_geographicMapInterface = 0
    l_layerInterface = 0
    l_reusableList = 0
    l_topLeftGeographicMapCellPosition = 0
    l_topRightGeographicMapCellPosition = 0
    l_bottomLeftGeographicMapCellPosition = 0
    l_bottomRightGeographicMapCellPosition = 0
    l_geographicMapInterface = p_geographicMapInterface
    l_layerInterface = p_layerInterface
    l_reusableList = p_reusableList
    jm_clear_0(l_reusableList)
    if (jexc != 0) then
        return 0
    end if
    l_topLeftGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, jm_getXP_0(l_layerInterface), jm_getYP_0(l_layerInterface))
    if (jexc != 0) then
        return 0
    end if
    l_topRightGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji((jm_getXP_0(l_layerInterface) + jm_getWidth_0(l_layerInterface))), jm_getYP_0(l_layerInterface))
    if (jexc != 0) then
        return 0
    end if
    l_bottomLeftGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, jm_getXP_0(l_layerInterface), ji((jm_getYP_0(l_layerInterface) + jm_getHeight_0(l_layerInterface))))
    if (jexc != 0) then
        return 0
    end if
    l_bottomRightGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji((jm_getXP_0(l_layerInterface) + jm_getWidth_0(l_layerInterface))), ji((jm_getYP_0(l_layerInterface) + jm_getHeight_0(l_layerInterface))))
    if (jexc != 0) then
        return 0
    end if
    if ((l_topLeftGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) != 0) then
        jm_add_1__hO(l_reusableList, l_topLeftGeographicMapCellPosition)
        if (jexc != 0) then
            return 0
        end if
    end if
    if ((((l_topRightGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) != 0) and ((l_topLeftGeographicMapCellPosition != l_topRightGeographicMapCellPosition) != 0)) != 0) then
        jm_add_1__hO(l_reusableList, l_topRightGeographicMapCellPosition)
        if (jexc != 0) then
            return 0
        end if
    end if
    if ((((l_bottomLeftGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) != 0) and ((not (jm_contains_1__hO(l_reusableList, l_bottomLeftGeographicMapCellPosition) != 0)) != 0)) != 0) then
        jm_add_1__hO(l_reusableList, l_bottomLeftGeographicMapCellPosition)
        if (jexc != 0) then
            return 0
        end if
    end if
    if ((((l_bottomRightGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) != 0) and ((not (jm_contains_1__hO(l_reusableList, l_bottomRightGeographicMapCellPosition) != 0)) != 0)) != 0) then
        jm_add_1__hO(l_reusableList, l_bottomRightGeographicMapCellPosition)
        if (jexc != 0) then
            return 0
        end if
    end if
    return l_reusableList
    return 0
    return 0
end function
LayerPartialCellPositionsUtil__m_getAllDXY_5__pOOIIO = function(this, p_geographicMapInterface, p_layerInterface, p_dx, p_dy, p_reusableList)
    l_geographicMapInterface = 0
    l_layerInterface = 0
    l_dx = 0
    l_dy = 0
    l_reusableList = 0
    l_topLeftGeographicMapCellPosition = 0
    l_topRightGeographicMapCellPosition = 0
    l_bottomLeftGeographicMapCellPosition = 0
    l_bottomRightGeographicMapCellPosition = 0
    l_geographicMapInterface = p_geographicMapInterface
    l_layerInterface = p_layerInterface
    l_dx = p_dx
    l_dy = p_dy
    l_reusableList = p_reusableList
    jm_clear_0(l_reusableList)
    if (jexc != 0) then
        return 0
    end if
    l_topLeftGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji((jm_getXP_0(l_layerInterface) + l_dx)), ji((jm_getYP_0(l_layerInterface) + l_dy)))
    if (jexc != 0) then
        return 0
    end if
    l_topRightGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji((ji((jm_getXP_0(l_layerInterface) + jm_getWidth_0(l_layerInterface))) + l_dx)), ji((jm_getYP_0(l_layerInterface) + l_dy)))
    if (jexc != 0) then
        return 0
    end if
    l_bottomLeftGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji((jm_getXP_0(l_layerInterface) + l_dx)), ji((ji((jm_getYP_0(l_layerInterface) + jm_getHeight_0(l_layerInterface))) + l_dy)))
    if (jexc != 0) then
        return 0
    end if
    l_bottomRightGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji((ji((jm_getXP_0(l_layerInterface) + jm_getWidth_0(l_layerInterface))) + l_dx)), ji((ji((jm_getYP_0(l_layerInterface) + jm_getHeight_0(l_layerInterface))) + l_dy)))
    if (jexc != 0) then
        return 0
    end if
    if ((l_topLeftGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) != 0) then
        jm_add_1__hO(l_reusableList, l_topLeftGeographicMapCellPosition)
        if (jexc != 0) then
            return 0
        end if
    end if
    if ((((l_topRightGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) != 0) and ((l_topLeftGeographicMapCellPosition != l_topRightGeographicMapCellPosition) != 0)) != 0) then
        jm_add_1__hO(l_reusableList, l_topRightGeographicMapCellPosition)
        if (jexc != 0) then
            return 0
        end if
    end if
    if ((((l_bottomLeftGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) != 0) and ((not (jm_contains_1__hO(l_reusableList, l_bottomLeftGeographicMapCellPosition) != 0)) != 0)) != 0) then
        jm_add_1__hO(l_reusableList, l_bottomLeftGeographicMapCellPosition)
        if (jexc != 0) then
            return 0
        end if
    end if
    if ((((l_bottomRightGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) != 0) and ((not (jm_contains_1__hO(l_reusableList, l_bottomRightGeographicMapCellPosition) != 0)) != 0)) != 0) then
        jm_add_1__hO(l_reusableList, l_bottomRightGeographicMapCellPosition)
        if (jexc != 0) then
            return 0
        end if
    end if
    return l_reusableList
    return 0
    return 0
end function
LayerPartialCellPositionsUtil__s_getInstance_0 = function()
    LayerPartialCellPositionsUtil__clinit()
    return LayerPartialCellPositionsUtil__sget_instance()
    return 0
    return 0
end function

