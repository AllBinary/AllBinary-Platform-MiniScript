//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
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
// jpackage org.allbinary.game.layer.geological.resources
// jclass GeologicalGeographicMapCellPositionFactory extends Object implements GeographicMapCellPositionFactoryInterface
// jfield GeologicalGeographicMapCellPositionFactory resourcePerMapCellType
GeologicalGeographicMapCellPositionFactory__sinit = 0
GeologicalGeographicMapCellPositionFactory__clinit = function()
    if (GeologicalGeographicMapCellPositionFactory__sinit != 0) then
        return 0
    end if
    globals.GeologicalGeographicMapCellPositionFactory__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
GeologicalGeographicMapCellPositionFactory__initFields = function(this)
    return 0
    return 0
end function
GeologicalGeographicMapCellPositionFactory__init_1 = function(this, p_resourcePerMapCellType)
    l_resourcePerMapCellType = 0
    l_resourcePerMapCellType = p_resourcePerMapCellType
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    GeologicalGeographicMapCellPositionFactory__initFields(this)
    GeologicalGeographicMapCellPositionFactory__uset_resourcePerMapCellType(this, l_resourcePerMapCellType)
    return 0
    return 0
end function
GeologicalGeographicMapCellPositionFactory__new_1 = function(p_resourcePerMapCellType)
    this = 0
    GeologicalGeographicMapCellPositionFactory__clinit()
    this = jnew(jcid_GeologicalGeographicMapCellPositionFactory, jsize_GeologicalGeographicMapCellPositionFactory)
    GeologicalGeographicMapCellPositionFactory__init_1(this, p_resourcePerMapCellType)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
GeologicalGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII = function(this, p_geographicMapInterface, p_i_column, p_i_row, p_columns, p_rows, p_width, p_height)
    l_geographicMapInterface = 0
    l_i_column = 0
    l_i_row = 0
    l_columns = 0
    l_rows = 0
    l_width = 0
    l_height = 0
    l_tiledLayer = 0
    l_resources = 0
    l_geographicMapInterface = p_geographicMapInterface
    l_i_column = p_i_column
    l_i_row = p_i_row
    l_columns = p_columns
    l_rows = p_rows
    l_width = p_width
    l_height = p_height
    l_tiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
    if (jexc != 0) then
        return 0
    end if
    l_resources = ji((jr_aget(GeologicalGeographicMapCellPositionFactory__uget_resourcePerMapCellType(this), jm_getCell_2__hII(l_tiledLayer, l_i_column, l_i_row)) + jm_getAbsoluteNextInt_1__hI(MyRandomFactory__s_getInstance_0(), 1000)))
    if (jexc != 0) then
        return 0
    end if
    return GeologicalGeographicMapCellPosition__new_7(l_i_column, l_i_row, l_columns, l_rows, l_width, l_height, GeologicalResource__new_1(l_resources))
    return 0
    return 0
end function

