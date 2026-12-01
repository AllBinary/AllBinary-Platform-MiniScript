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
// jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
// jclass RaceTrackRandomDropCellPositionGenerator extends RaceTrackDropCellPositionGenerator
// jfield RaceTrackRandomDropCellPositionGenerator myRandomFactory cellsPerRowOrColumn totalCells rowArray columnArray cellWidth cellHeight
RaceTrackRandomDropCellPositionGenerator__sinit = 0
RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON = 0
RaceTrackRandomDropCellPositionGenerator__sget_SINGLETON = function()
    RaceTrackRandomDropCellPositionGenerator__clinit()
    return RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON
    return 0
end function
RaceTrackRandomDropCellPositionGenerator__sset_SINGLETON = function(v)
    RaceTrackRandomDropCellPositionGenerator__clinit()
    globals.RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON = v
    return v
    return 0
end function
RaceTrackRandomDropCellPositionGenerator__clinit = function()
    if (RaceTrackRandomDropCellPositionGenerator__sinit != 0) then
        return 0
    end if
    globals.RaceTrackRandomDropCellPositionGenerator__sinit = 1
    RaceTrackDropCellPositionGenerator__clinit()
    globals.RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON = RaceTrackRandomDropCellPositionGenerator__new_0()
    return 0
    return 0
end function
RaceTrackRandomDropCellPositionGenerator__initFields = function(this)
    RaceTrackRandomDropCellPositionGenerator__uset_myRandomFactory(this, MyRandomFactory__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    RaceTrackRandomDropCellPositionGenerator__uset_cellsPerRowOrColumn(this, 3)
    if (jexc != 0) then
        return 0
    end if
    RaceTrackRandomDropCellPositionGenerator__uset_totalCells(this, ji(jr_imul(RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(this), RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(this))))
    if (jexc != 0) then
        return 0
    end if
    RaceTrackRandomDropCellPositionGenerator__uset_rowArray(this, jr_arrayOfL([0, 1, 2, 0, 1, 2, 0, 1, 2]))
    if (jexc != 0) then
        return 0
    end if
    RaceTrackRandomDropCellPositionGenerator__uset_columnArray(this, jr_arrayOfL([0, 0, 0, 1, 1, 1, 2, 2, 2]))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
RaceTrackRandomDropCellPositionGenerator__s_getInstance_0 = function()
    RaceTrackRandomDropCellPositionGenerator__clinit()
    return RaceTrackRandomDropCellPositionGenerator__sget_SINGLETON()
    return 0
    return 0
end function
RaceTrackRandomDropCellPositionGenerator__init_0 = function(this)
    RaceTrackDropCellPositionGenerator__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    RaceTrackRandomDropCellPositionGenerator__initFields(this)
    return 0
    return 0
end function
RaceTrackRandomDropCellPositionGenerator__new_0 = function()
    this = 0
    RaceTrackRandomDropCellPositionGenerator__clinit()
    this = jnew(jcid_RaceTrackRandomDropCellPositionGenerator, jsize_RaceTrackRandomDropCellPositionGenerator)
    RaceTrackRandomDropCellPositionGenerator__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
RaceTrackRandomDropCellPositionGenerator__m_update_2__pOO = function(this, p_allBinaryGameLayerManager, p_geographicMapInterface)
    l_allBinaryGameLayerManager = 0
    l_geographicMapInterface = 0
    l_tiledLayer = 0
    l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
    l_geographicMapInterface = p_geographicMapInterface
    RaceTrackDropCellPositionGenerator__m_update_2__hOO(this, l_allBinaryGameLayerManager, l_geographicMapInterface)
    if (jexc != 0) then
        return 0
    end if
    l_tiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
    if (jexc != 0) then
        return 0
    end if
    RaceTrackRandomDropCellPositionGenerator__uset_cellWidth(this, jidiv(jm_getCellWidth_0(l_tiledLayer), RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(this)))
    if (jexc != 0) then
        return 0
    end if
    RaceTrackRandomDropCellPositionGenerator__uset_cellHeight(this, jidiv(jm_getCellHeight_0(l_tiledLayer), RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(this)))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
RaceTrackRandomDropCellPositionGenerator__m_drop_2__pOI = function(this, p_allBinaryLayerManager, p_index)
    l_allBinaryLayerManager = 0
    l_index = 0
    l_geographicMapCellPosition = 0
    l_point = 0
    l_randomCell = 0
    l_row = 0
    l_column = 0
    l_x = 0
    l_y = 0
    l_pickedUpLayerInterfaceFactory = 0
    l_tiledLayer = 0
    l_pickupLayer = 0
    l_allBinaryLayerManager = p_allBinaryLayerManager
    l_index = p_index
    l_geographicMapCellPosition = jm_get_1__hI(RaceTrackRandomDropCellPositionGenerator__uget_list(this), l_index)
    if (jexc != 0) then
        return 0
    end if
    l_point = jm_getPoint_0(l_geographicMapCellPosition)
    if (jexc != 0) then
        return 0
    end if
    l_randomCell = jm_getAbsoluteNextInt_1__hI(RaceTrackRandomDropCellPositionGenerator__uget_myRandomFactory(this), RaceTrackRandomDropCellPositionGenerator__uget_totalCells(this))
    if (jexc != 0) then
        return 0
    end if
    l_row = jr_aget(RaceTrackRandomDropCellPositionGenerator__uget_rowArray(this), l_randomCell)
    if (jexc != 0) then
        return 0
    end if
    l_column = jr_aget(RaceTrackRandomDropCellPositionGenerator__uget_columnArray(this), l_randomCell)
    if (jexc != 0) then
        return 0
    end if
    l_x = ji((jm_getX_0(l_point) + (ji(jr_imul(l_row, RaceTrackRandomDropCellPositionGenerator__uget_cellWidth(this))))))
    if (jexc != 0) then
        return 0
    end if
    l_y = ji((jm_getY_0(l_point) + (ji(jr_imul(l_column, RaceTrackRandomDropCellPositionGenerator__uget_cellHeight(this))))))
    if (jexc != 0) then
        return 0
    end if
    l_pickedUpLayerInterfaceFactory = jm_getRandomInstance_0(DropLayerFactory__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    l_tiledLayer = jm_getAllBinaryTiledLayer_0(RaceTrackRandomDropCellPositionGenerator__uget_raceTrackGeographicMap(this))
    if (jexc != 0) then
        return 0
    end if
    l_pickupLayer = jm_getInstanceXYZ_4__hOIII(PickupLayerCircularStaticPool__s_getInstance_0(), l_pickedUpLayerInterfaceFactory, l_x, l_y, ji((jm_getZP_0(l_tiledLayer) + 3)))
    if (jexc != 0) then
        return 0
    end if
    jm_setTiledLayer_1__hO(l_pickupLayer, l_tiledLayer)
    if (jexc != 0) then
        return 0
    end if
    jm_append_1(l_allBinaryLayerManager, jr_strOf(l_pickupLayer))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

