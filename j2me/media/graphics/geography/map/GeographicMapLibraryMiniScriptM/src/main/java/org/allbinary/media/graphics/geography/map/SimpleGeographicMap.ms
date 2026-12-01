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
// jclass SimpleGeographicMap extends Object
// jfield SimpleGeographicMap commonStrings id name cellTypeIdToGeographicMapCellType tiledLayer foregroundBasicColor backgroundBasicColor geographicMapCellTypeFactory
SimpleGeographicMap__sinit = 0
SimpleGeographicMap__clinit = function()
    if (SimpleGeographicMap__sinit != 0) then
        return 0
    end if
    globals.SimpleGeographicMap__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
SimpleGeographicMap__initFields = function(this)
    SimpleGeographicMap__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    SimpleGeographicMap__uset_foregroundBasicColor(this, jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    SimpleGeographicMap__uset_backgroundBasicColor(this, jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    SimpleGeographicMap__uset_geographicMapCellTypeFactory(this, GeographicMapCellTypeFactory__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
SimpleGeographicMap__init_6 = function(this, p_id, p_name, p_cellTypeIdToGeographicMapCellType, p_tiledLayer, p_foregroundBasicColor, p_backgroundBasicColor)
    l_id = 0
    l_name = 0
    l_cellTypeIdToGeographicMapCellType = 0
    l_tiledLayer = 0
    l_foregroundBasicColor = 0
    l_backgroundBasicColor = 0
    l_id = p_id
    l_name = p_name
    l_cellTypeIdToGeographicMapCellType = p_cellTypeIdToGeographicMapCellType
    l_tiledLayer = p_tiledLayer
    l_foregroundBasicColor = p_foregroundBasicColor
    l_backgroundBasicColor = p_backgroundBasicColor
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    SimpleGeographicMap__initFields(this)
    SimpleGeographicMap__uset_id(this, l_id)
    SimpleGeographicMap__uset_name(this, l_name)
    SimpleGeographicMap__uset_cellTypeIdToGeographicMapCellType(this, l_cellTypeIdToGeographicMapCellType)
    SimpleGeographicMap__uset_tiledLayer(this, l_tiledLayer)
    jm_setBackgroundBasicColor_1__hO(this, l_backgroundBasicColor)
    if (jexc != 0) then
        return 0
    end if
    jm_setForegroundBasicColor_1__hO(this, l_foregroundBasicColor)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
SimpleGeographicMap__new_6 = function(p_id, p_name, p_cellTypeIdToGeographicMapCellType, p_tiledLayer, p_foregroundBasicColor, p_backgroundBasicColor)
    this = 0
    SimpleGeographicMap__clinit()
    this = jnew(jcid_SimpleGeographicMap, jsize_SimpleGeographicMap)
    SimpleGeographicMap__init_6(this, p_id, p_name, p_cellTypeIdToGeographicMapCellType, p_tiledLayer, p_foregroundBasicColor, p_backgroundBasicColor)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
SimpleGeographicMap__m_getId_0 = function(this)
    return SimpleGeographicMap__uget_id(this)
    return 0
    return 0
end function
SimpleGeographicMap__m_getName_0 = function(this)
    return SimpleGeographicMap__uget_name(this)
    return 0
    return 0
end function
SimpleGeographicMap__m_reset_0 = function(this)
    return 0
    return 0
end function
SimpleGeographicMap__m_getAllBinaryTiledLayer_0 = function(this)
    return SimpleGeographicMap__uget_tiledLayer(this)
    return 0
    return 0
end function
SimpleGeographicMap__m_getCellTypeAt_1__pO = function(this, p_cellPosition)
    l_cellPosition = 0
    l_i_column = 0
    l_i_row = 0
    l_cellTypeId = 0
    l_cellPosition = p_cellPosition
    l_i_column = jm_getColumn_0(l_cellPosition)
    if (jexc != 0) then
        return 0
    end if
    l_i_row = jm_getRow_0(l_cellPosition)
    if (jexc != 0) then
        return 0
    end if
    l_cellTypeId = jm_getCell_2__hII(SimpleGeographicMap__uget_tiledLayer(this), l_i_column, l_i_row)
    if (jexc != 0) then
        return 0
    end if
    if ((l_cellTypeId < 0) != 0) then
        l_cellTypeId = jm_getAnimatedTile_1__hI(SimpleGeographicMap__uget_tiledLayer(this), l_cellTypeId)
        if (jexc != 0) then
            return 0
        end if
    end if
    return jm_get_1__hI(SimpleGeographicMap__uget_geographicMapCellTypeFactory(this), jr_aget(SimpleGeographicMap__uget_cellTypeIdToGeographicMapCellType(this), l_cellTypeId))
    return 0
    return 0
end function
SimpleGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI = function(this, p_cellTypeId)
    l_cellTypeId = 0
    l_cellTypeId = p_cellTypeId
    return jr_aget(SimpleGeographicMap__uget_cellTypeIdToGeographicMapCellType(this), l_cellTypeId)
    return 0
    return 0
end function
SimpleGeographicMap__m_getForegroundBasicColor_0 = function(this)
    return SimpleGeographicMap__uget_foregroundBasicColor(this)
    return 0
    return 0
end function
SimpleGeographicMap__m_setForegroundBasicColor_1__pO = function(this, p_foregroundBasicColor)
    l_foregroundBasicColor = 0
    l_foregroundBasicColor = p_foregroundBasicColor
    SimpleGeographicMap__uset_foregroundBasicColor(this, l_foregroundBasicColor)
    return 0
    return 0
end function
SimpleGeographicMap__m_getBackgroundBasicColor_0 = function(this)
    return SimpleGeographicMap__uget_backgroundBasicColor(this)
    return 0
    return 0
end function
SimpleGeographicMap__m_setBackgroundBasicColor_1__pO = function(this, p_backgroundBasicColor)
    l_backgroundBasicColor = 0
    l_backgroundBasicColor = p_backgroundBasicColor
    SimpleGeographicMap__uset_backgroundBasicColor(this, l_backgroundBasicColor)
    return 0
    return 0
end function

