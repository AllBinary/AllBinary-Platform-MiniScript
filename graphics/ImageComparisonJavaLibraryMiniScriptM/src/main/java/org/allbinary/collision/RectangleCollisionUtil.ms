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
// jpackage org.allbinary.collision
// jclass RectangleCollisionUtil extends Object
RectangleCollisionUtil__sinit = 0
RectangleCollisionUtil__clinit = function()
    if (RectangleCollisionUtil__sinit != 0) then
        return 0
    end if
    globals.RectangleCollisionUtil__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
RectangleCollisionUtil__initFields = function(this)
    return 0
    return 0
end function
RectangleCollisionUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    RectangleCollisionUtil__initFields(this)
    return 0
    return 0
end function
RectangleCollisionUtil__new_0 = function()
    this = 0
    RectangleCollisionUtil__clinit()
    this = jnew(jcid_RectangleCollisionUtil, jsize_RectangleCollisionUtil)
    RectangleCollisionUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
RectangleCollisionUtil__s_isCollision_2__pOO = function(p_rectangle, p_point)
    l_rectangle = 0
    l_point = 0
    RectangleCollisionUtil__clinit()
    l_rectangle = p_rectangle
    l_point = p_point
    if ((((((((jm_getX_0(l_point) > (ji((jgetf_x(l_rectangle) + jm_getWidth_0(l_rectangle))))) != 0) or ((jm_getY_0(l_point) > (ji((jgetf_y(l_rectangle) + jm_getHeight_0(l_rectangle))))) != 0)) != 0) or ((jm_getX_0(l_point) < jgetf_x(l_rectangle)) != 0)) != 0) or ((jm_getY_0(l_point) < jgetf_y(l_rectangle)) != 0)) != 0) then
        return 0
    else
        return 1
    end if
    return 0
    return 0
end function
RectangleCollisionUtil__s_isCollision_2__pOO = function(p_rectangle1, p_rectangle2)
    l_rectangle1 = 0
    l_rectangle2 = 0
    RectangleCollisionUtil__clinit()
    l_rectangle1 = p_rectangle1
    l_rectangle2 = p_rectangle2
    return RectangleCollisionUtil__s_isCollision_8__hIIIIIIII(jgetf_x(l_rectangle1), jgetf_y(l_rectangle1), ji((jgetf_x(l_rectangle1) + jgetf_width(l_rectangle1))), ji((jgetf_y(l_rectangle1) + jgetf_height(l_rectangle1))), jgetf_x(l_rectangle2), jgetf_y(l_rectangle2), ji((jgetf_x(l_rectangle2) + jgetf_width(l_rectangle2))), ji((jgetf_y(l_rectangle2) + jgetf_height(l_rectangle2))))
    return 0
    return 0
end function
RectangleCollisionUtil__s_isCollision_8__pIIIIIIII = function(p_rectX1, p_rectY1, p_rectX2, p_rectY2, p_rect2X1, p_rect2Y1, p_rect2X2, p_rect2Y2)
    l_rectX1 = 0
    l_rectY1 = 0
    l_rectX2 = 0
    l_rectY2 = 0
    l_rect2X1 = 0
    l_rect2Y1 = 0
    l_rect2X2 = 0
    l_rect2Y2 = 0
    RectangleCollisionUtil__clinit()
    l_rectX1 = p_rectX1
    l_rectY1 = p_rectY1
    l_rectX2 = p_rectX2
    l_rectY2 = p_rectY2
    l_rect2X1 = p_rect2X1
    l_rect2Y1 = p_rect2Y1
    l_rect2X2 = p_rect2X2
    l_rect2Y2 = p_rect2Y2
    if ((((((((l_rect2X1 >= l_rectX2) != 0) or ((l_rect2Y1 >= l_rectY2) != 0)) != 0) or ((l_rect2X2 <= l_rectX1) != 0)) != 0) or ((l_rect2Y2 <= l_rectY1) != 0)) != 0) then
        return 0
    else
        return 1
    end if
    return 0
    return 0
end function

