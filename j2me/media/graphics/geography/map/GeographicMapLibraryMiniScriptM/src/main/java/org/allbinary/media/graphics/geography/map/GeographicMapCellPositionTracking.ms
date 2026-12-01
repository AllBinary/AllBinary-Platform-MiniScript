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
// jpackage org.allbinary.media.graphics.geography.map
// jclass GeographicMapCellPositionTracking extends Object
// jfield GeographicMapCellPositionTracking currentGeographicMapCellPosition previousGeographicMapCellPosition newGeographicMapCellPosition currentCellType
GeographicMapCellPositionTracking__sinit = 0
GeographicMapCellPositionTracking__clinit = function()
    if (GeographicMapCellPositionTracking__sinit != 0) then
        return 0
    end if
    globals.GeographicMapCellPositionTracking__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
GeographicMapCellPositionTracking__initFields = function(this)
    GeographicMapCellPositionTracking__uset_currentGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
    if (jexc != 0) then
        return 0
    end if
    GeographicMapCellPositionTracking__uset_previousGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
    if (jexc != 0) then
        return 0
    end if
    GeographicMapCellPositionTracking__uset_newGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
    if (jexc != 0) then
        return 0
    end if
    GeographicMapCellPositionTracking__uset_currentCellType(this, GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
GeographicMapCellPositionTracking__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    GeographicMapCellPositionTracking__initFields(this)
    return 0
    return 0
end function
GeographicMapCellPositionTracking__new_0 = function()
    this = 0
    GeographicMapCellPositionTracking__clinit()
    this = jnew(jcid_GeographicMapCellPositionTracking, jsize_GeographicMapCellPositionTracking)
    GeographicMapCellPositionTracking__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
GeographicMapCellPositionTracking__m_getCurrentOverCellType_1__pO = function(this, p_geographicMap)
    l_geographicMap = 0
    l_geographicMapCellPosition = 0
    l_geographicMap = p_geographicMap
    l_geographicMapCellPosition = GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(this)
    if ((l_geographicMapCellPosition != GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition(this)) != 0) then
        GeographicMapCellPositionTracking__uset_currentCellType(this, jm_getCellTypeAt_1__hO(l_geographicMap, l_geographicMapCellPosition))
        if (jexc != 0) then
            return 0
        end if
    end if
    return GeographicMapCellPositionTracking__uget_currentCellType(this)
    return 0
    return 0
end function
GeographicMapCellPositionTracking__m_updateStart_2__pOO = function(this, p_gameCanvasInterface, p_layer)
    l_gameCanvasInterface = 0
    l_layer = 0
    l_geographicMapCompositeInterface = 0
    l_geographicMapInterface = 0
    l_gameCanvasInterface = p_gameCanvasInterface
    l_layer = p_layer
    if ((l_gameCanvasInterface != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) != 0) then
        l_geographicMapCompositeInterface = jm_getLayerManager_0(l_gameCanvasInterface)
        if (jexc != 0) then
            return 0
        end if
        l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
        if (jexc != 0) then
            return 0
        end if
        GeographicMapCellPositionTracking__uset_newGeographicMapCellPosition(this, jm_getCellPositionAtXY_2__hII(l_geographicMapInterface, ji((jm_getXP_0(l_layer) + jm_getHalfWidth_0(l_layer))), ji((jm_getYP_0(l_layer) + jm_getHalfHeight_0(l_layer)))))
        if (jexc != 0) then
            return 0
        end if
        if ((GeographicMapCellPositionTracking__uget_newGeographicMapCellPosition(this) != GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(this)) != 0) then
            GeographicMapCellPositionTracking__uset_currentGeographicMapCellPosition(this, GeographicMapCellPositionTracking__uget_newGeographicMapCellPosition(this))
            return 1
        end if
    end if
    return 0
    return 0
    return 0
end function
GeographicMapCellPositionTracking__m_updateEnd_0 = function(this)
    if ((GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(this) != GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition(this)) != 0) then
        GeographicMapCellPositionTracking__uset_previousGeographicMapCellPosition(this, GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(this))
        return 1
    end if
    return 0
    return 0
    return 0
end function
GeographicMapCellPositionTracking__m_getPreviousGeographicMapCellPosition_0 = function(this)
    return GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition(this)
    return 0
    return 0
end function
GeographicMapCellPositionTracking__m_getCurrentGeographicMapCellPosition_0 = function(this)
    return GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(this)
    return 0
    return 0
end function

