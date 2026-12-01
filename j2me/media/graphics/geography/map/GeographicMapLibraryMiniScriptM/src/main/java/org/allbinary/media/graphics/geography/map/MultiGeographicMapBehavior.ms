//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass MultiGeographicMapBehavior extends Object
MultiGeographicMapBehavior__sinit = 0
MultiGeographicMapBehavior__clinit = function()
    if (MultiGeographicMapBehavior__sinit != 0) then
        return 0
    end if
    globals.MultiGeographicMapBehavior__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
MultiGeographicMapBehavior__initFields = function(this)
    return 0
    return 0
end function
MultiGeographicMapBehavior__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return MultiGeographicMapBehavior__initFields(this)
    return 0
end function
MultiGeographicMapBehavior__new_0 = function()
    this = 0
    MultiGeographicMapBehavior__clinit()
    this = jnew(jcid_MultiGeographicMapBehavior, jsize_MultiGeographicMapBehavior)
    MultiGeographicMapBehavior__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
MultiGeographicMapBehavior__m_getCellTypeAt_3__pAAO = function(this, p_geographicMapInterfaceArray, p_geographicMapCellTypeArray, p_geographicMapCellPosition)
    l_geographicMapInterfaceArray = 0
    l_geographicMapCellTypeArray = 0
    l_geographicMapCellPosition = 0
    l_size = 0
    l_cellType = 0
    l_index = 0
    jfirst_N68073 = 0
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
    l_geographicMapCellTypeArray = p_geographicMapCellTypeArray
    l_geographicMapCellPosition = p_geographicMapCellPosition
    l_size = jr_alen(l_geographicMapInterfaceArray)
    l_cellType = GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE()
    l_index = l_size
    jfirst_N68073 = 1
    while 1
        jfirst_N68073 = 0
        l_index = ji(l_index - 1)
        if (not ((l_index >= 0) != 0)) then
            break
        end if
        l_cellType = jm_getCellTypeAt_1__hO(jr_aget(l_geographicMapInterfaceArray, l_index), l_geographicMapCellPosition)
        if (jexc != 0) then
            break
        end if
        jr_aset(l_geographicMapCellTypeArray, l_index, l_cellType)
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return l_geographicMapCellTypeArray
    return 0
    return 0
end function

