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
// jpackage org.allbinary.media.graphics.geography.map.drop
// jclass DropCellPositionHistory extends Object
// jfield DropCellPositionHistory cellPositionFactory positionList layerList
DropCellPositionHistory__sinit = 0
DropCellPositionHistory__sv_SINGLETON = 0
DropCellPositionHistory__sget_SINGLETON = function()
    DropCellPositionHistory__clinit()
    return DropCellPositionHistory__sv_SINGLETON
    return 0
end function
DropCellPositionHistory__sset_SINGLETON = function(v)
    DropCellPositionHistory__clinit()
    globals.DropCellPositionHistory__sv_SINGLETON = v
    return v
    return 0
end function
DropCellPositionHistory__clinit = function()
    if (DropCellPositionHistory__sinit != 0) then
        return 0
    end if
    globals.DropCellPositionHistory__sinit = 1
    Object__clinit()
    globals.DropCellPositionHistory__sv_SINGLETON = DropCellPositionHistory__new_0()
    return 0
    return 0
end function
DropCellPositionHistory__initFields = function(this)
    DropCellPositionHistory__uset_cellPositionFactory(this, CellPositionFactory__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    DropCellPositionHistory__uset_positionList(this, BasicArrayListD__new_0())
    if (jexc != 0) then
        return 0
    end if
    DropCellPositionHistory__uset_layerList(this, BasicArrayListD__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DropCellPositionHistory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return DropCellPositionHistory__initFields(this)
    return 0
end function
DropCellPositionHistory__new_0 = function()
    this = 0
    DropCellPositionHistory__clinit()
    this = jnew(jcid_DropCellPositionHistory, jsize_DropCellPositionHistory)
    DropCellPositionHistory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
DropCellPositionHistory__s_getInstance_0 = function()
    DropCellPositionHistory__clinit()
    return DropCellPositionHistory__sget_SINGLETON()
    return 0
    return 0
end function
DropCellPositionHistory__m_add_2__pOO = function(this, p_cellPosition, p_layerInterface)
    l_cellPosition = 0
    l_layerInterface = 0
    l_cellPosition = p_cellPosition
    l_layerInterface = p_layerInterface
    jm_add_1__hO(DropCellPositionHistory__uget_positionList(this), l_cellPosition)
    if (jexc != 0) then
        return 0
    end if
    jm_add_1__hO(DropCellPositionHistory__uget_layerList(this), l_layerInterface)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DropCellPositionHistory__m_addAll_2__pOO = function(this, p_list, p_layerInterface)
    l_list = 0
    l_layerInterface = 0
    l_index = 0
    jfirst_N69148 = 0
    l_list = p_list
    l_layerInterface = p_layerInterface
    l_index = ji((jm_size_0(l_list) - 1))
    jfirst_N69148 = 1
    while 1
        if (not (jfirst_N69148 != 0)) then
            l_index = ji((l_index - 1))
        end if
        jfirst_N69148 = 0
        if (not ((l_index >= 0) != 0)) then
            break
        end if
        jm_add_2__hOO(this, jm_get_1__hI(l_list, l_index), l_layerInterface)
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DropCellPositionHistory__m_remove_1__pO = function(this, p_cellPosition)
    l_cellPosition = 0
    l_index = 0
    l_cellPosition = p_cellPosition
    l_index = jm_indexOf_1__hO(DropCellPositionHistory__uget_positionList(this), l_cellPosition)
    if (jexc != 0) then
        return 0
    end if
    if ((l_index >= 0) != 0) then
        jm_removeAt_1__hI(DropCellPositionHistory__uget_positionList(this), l_index)
        if (jexc != 0) then
            return 0
        end if
        jm_removeAt_1__hI(DropCellPositionHistory__uget_layerList(this), l_index)
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
DropCellPositionHistory__m_removeAll_1__pO = function(this, p_layerInterface)
    l_layerInterface = 0
    l_index = 0
    l_layerInterface = p_layerInterface
    l_index = 0
    while ((l_index != ((-1))) != 0)
        l_index = jm_indexOf_1__hO(DropCellPositionHistory__uget_layerList(this), l_layerInterface)
        if (jexc != 0) then
            break
        end if
        if ((l_index >= 0) != 0) then
            jm_removeAt_1__hI(DropCellPositionHistory__uget_positionList(this), l_index)
            if (jexc != 0) then
                break
            end if
            jm_removeAt_1__hI(DropCellPositionHistory__uget_layerList(this), l_index)
            if (jexc != 0) then
                break
            end if
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DropCellPositionHistory__m_clear_0 = function(this)
    jm_clear_0(DropCellPositionHistory__uget_positionList(this))
    if (jexc != 0) then
        return 0
    end if
    jm_clear_0(DropCellPositionHistory__uget_layerList(this))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DropCellPositionHistory__m_isCellPositionWithDrop_1__pO = function(this, p_cellPosition)
    l_cellPosition = 0
    l_cellPosition = p_cellPosition
    return jm_contains_1__hO(DropCellPositionHistory__uget_positionList(this), l_cellPosition)
    return 0
    return 0
end function
DropCellPositionHistory__m_anyCellPositionWithDrop_1__pO = function(this, p_list)
    l_list = 0
    l_index = 0
    jfirst_N69994 = 0
    l_list = p_list
    l_index = ji((jm_size_0(l_list) - 1))
    jfirst_N69994 = 1
    while 1
        if (not (jfirst_N69994 != 0)) then
            l_index = ji((l_index - 1))
        end if
        jfirst_N69994 = 0
        if (not ((l_index >= 0) != 0)) then
            break
        end if
        if (jm_isCellPositionWithDrop_1__hO(this, jm_get_1__hI(l_list, l_index)) != 0) then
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
DropCellPositionHistory__m_getCellPositionWithDrop_1__pO = function(this, p_list)
    l_list = 0
    l_cellPosition = 0
    l_index = 0
    jfirst_N70245 = 0
    l_list = p_list
    l_cellPosition = 0
    l_index = ji((jm_size_0(l_list) - 1))
    jfirst_N70245 = 1
    while 1
        if (not (jfirst_N70245 != 0)) then
            l_index = ji((l_index - 1))
        end if
        jfirst_N70245 = 0
        if (not ((l_index >= 0) != 0)) then
            break
        end if
        l_cellPosition = jm_get_1__hI(l_list, l_index)
        if (jexc != 0) then
            break
        end if
        if (jm_isCellPositionWithDrop_1__hO(this, l_cellPosition) != 0) then
            return l_cellPosition
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return jgetf_NONE(DropCellPositionHistory__uget_cellPositionFactory(this))
    return 0
    return 0
end function
DropCellPositionHistory__m_getLayerInterface_1__pO = function(this, p_cellPosition)
    l_cellPosition = 0
    l_index = 0
    l_cellPosition = p_cellPosition
    l_index = jm_indexOf_1__hO(DropCellPositionHistory__uget_positionList(this), l_cellPosition)
    if (jexc != 0) then
        return 0
    end if
    if ((l_index >= 0) != 0) then
        return jm_get_1__hI(DropCellPositionHistory__uget_layerList(this), l_index)
    else
        return AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()
    end if
    return 0
    return 0
end function

