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
// jpackage org.allbinary.math
// jclass RectangleCollisionPointUtil extends Object
RectangleCollisionPointUtil__sinit = 0
RectangleCollisionPointUtil__clinit = function()
    if (RectangleCollisionPointUtil__sinit != 0) then
        return 0
    end if
    globals.RectangleCollisionPointUtil__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
RectangleCollisionPointUtil__initFields = function(this)
    return 0
    return 0
end function
RectangleCollisionPointUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    RectangleCollisionPointUtil__initFields(this)
    return 0
    return 0
end function
RectangleCollisionPointUtil__new_0 = function()
    this = 0
    RectangleCollisionPointUtil__clinit()
    this = jnew(jcid_RectangleCollisionPointUtil, jsize_RectangleCollisionPointUtil)
    RectangleCollisionPointUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
RectangleCollisionPointUtil__s_allPointsInside_5__pIIIIO = function(p_rectX1, p_rectY1, p_rectX2, p_rectY2, p_list)
    l_rectX1 = 0
    l_rectY1 = 0
    l_rectX2 = 0
    l_rectY2 = 0
    l_list = 0
    l_rectangleCollisionUtil = 0
    l_point = 0
    l_index = 0
    jfirst_N66480 = 0
    RectangleCollisionPointUtil__clinit()
    l_rectX1 = p_rectX1
    l_rectY1 = p_rectY1
    l_rectX2 = p_rectX2
    l_rectY2 = p_rectY2
    l_list = p_list
    l_rectangleCollisionUtil = RectangleCollisionUtil__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_point = 0
    l_index = jm_size_0(l_list)
    jfirst_N66480 = 1
    while 1
        jfirst_N66480 = 0
        l_index = ji(l_index - 1)
        if (not ((l_index >= 0) != 0)) then
            break
        end if
        l_point = jr_aget(jgetf_objectArray(l_list), l_index)
        if (jexc != 0) then
            break
        end if
        if ((not (jm_isInside_6__hIIIIII(l_rectangleCollisionUtil, l_rectX1, l_rectY1, l_rectX2, l_rectY2, jm_getX_0(l_point), jm_getY_0(l_point)) != 0)) != 0) then
            return 0
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return 1
    return 0
    return 0
end function
RectangleCollisionPointUtil__s_allPointsInsideCell_7__pIIIIOII = function(p_rectX1, p_rectY1, p_rectX2, p_rectY2, p_list, p_xCellSize, p_yCellSize)
    l_rectX1 = 0
    l_rectY1 = 0
    l_rectX2 = 0
    l_rectY2 = 0
    l_list = 0
    l_xCellSize = 0
    l_yCellSize = 0
    l_rectangleCollisionUtil = 0
    l_point = 0
    l_index = 0
    jfirst_N66902 = 0
    RectangleCollisionPointUtil__clinit()
    l_rectX1 = p_rectX1
    l_rectY1 = p_rectY1
    l_rectX2 = p_rectX2
    l_rectY2 = p_rectY2
    l_list = p_list
    l_xCellSize = p_xCellSize
    l_yCellSize = p_yCellSize
    l_rectangleCollisionUtil = RectangleCollisionUtil__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_point = 0
    l_index = jm_size_0(l_list)
    jfirst_N66902 = 1
    while 1
        jfirst_N66902 = 0
        l_index = ji(l_index - 1)
        if (not ((l_index >= 0) != 0)) then
            break
        end if
        l_point = jr_aget(jgetf_objectArray(l_list), l_index)
        if (jexc != 0) then
            break
        end if
        if ((not (jm_isInside_6__hIIIIII(l_rectangleCollisionUtil, l_rectX1, l_rectY1, l_rectX2, l_rectY2, ji(jr_imul(jm_getX_0(l_point), l_xCellSize)), ji(jr_imul(jm_getY_0(l_point), l_yCellSize))) != 0)) != 0) then
            return 0
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return 1
    return 0
    return 0
end function

