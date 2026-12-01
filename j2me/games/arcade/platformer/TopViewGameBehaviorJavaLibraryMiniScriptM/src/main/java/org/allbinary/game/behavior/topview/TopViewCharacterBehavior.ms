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
// jpackage org.allbinary.game.behavior.topview
// jclass TopViewCharacterBehavior extends Object
TopViewCharacterBehavior__sinit = 0
TopViewCharacterBehavior__clinit = function()
    if (TopViewCharacterBehavior__sinit != 0) then
        return 0
    end if
    globals.TopViewCharacterBehavior__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
TopViewCharacterBehavior__initFields = function(this)
    return 0
    return 0
end function
TopViewCharacterBehavior__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return TopViewCharacterBehavior__initFields(this)
    return 0
end function
TopViewCharacterBehavior__new_0 = function()
    this = 0
    TopViewCharacterBehavior__clinit()
    this = jnew(jcid_TopViewCharacterBehavior, jsize_TopViewCharacterBehavior)
    TopViewCharacterBehavior__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
TopViewCharacterBehavior__m_terrainEvent_6__pOOIIAO = function(this, p_layer, p_direction, p_x, p_y, p_geographicMapInterfaceArray, p_geographicMapCellPosition)
    l_layer = 0
    l_direction = 0
    l_x = 0
    l_y = 0
    l_geographicMapInterfaceArray = 0
    l_geographicMapCellPosition = 0
    l_layer = p_layer
    l_direction = p_direction
    l_x = p_x
    l_y = p_y
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
    l_geographicMapCellPosition = p_geographicMapCellPosition
    return 0
    return 0
end function
TopViewCharacterBehavior__m_terrainMove_4__pOAII = function(this, p_layer, p_geographicMapInterfaceArray, p_x, p_y)
    l_layer = 0
    l_geographicMapInterfaceArray = 0
    l_x = 0
    l_y = 0
    l_layer = p_layer
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
    l_x = p_x
    l_y = p_y
    return 0
    return 0
end function
TopViewCharacterBehavior__m_hasSolidBlock_2__pAA = function(this, p_geographicMapInterfaceArray, p_geographicMapCellTypeArray)
    l_geographicMapInterfaceArray = 0
    l_geographicMapCellTypeArray = 0
    l_size = 0
    l_basicTopViewGeographicMapCellTypeFactory = 0
    l_index = 0
    jfirst_N70375 = 0
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
    l_geographicMapCellTypeArray = p_geographicMapCellTypeArray
    l_size = jr_alen(l_geographicMapInterfaceArray)
    l_basicTopViewGeographicMapCellTypeFactory = 0
    l_index = 0
    jfirst_N70375 = 1
    while 1
        if (not (jfirst_N70375 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N70375 = 0
        if (not ((l_index < l_size) != 0)) then
            break
        end if
        l_basicTopViewGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(jr_aget(l_geographicMapInterfaceArray, l_index))
        if (jexc != 0) then
            break
        end if
        if (jm_isType_1__hO(jgetf_BLOCK_CELL_TYPE(l_basicTopViewGeographicMapCellTypeFactory), jr_aget(l_geographicMapCellTypeArray, l_index)) != 0) then
            return 1
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
    return 0
end function

