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
// jpackage org.allbinary.layer
// jclass Layer extends Object
// jfield Layer logUtil x y z width height visible
Layer__sinit = 0
Layer__sv_ID = 0
Layer__sget_ID = function()
    Layer__clinit()
    return Layer__sv_ID
    return 0
end function
Layer__sset_ID = function(v)
    Layer__clinit()
    globals.Layer__sv_ID = v
    return v
    return 0
end function
Layer__clinit = function()
    if (Layer__sinit != 0) then
        return 0
    end if
    globals.Layer__sinit = 1
    Object__clinit()
    globals.Layer__sv_ID = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0)
    return 0
    return 0
end function
Layer__initFields = function(this)
    Layer__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    Layer__uset_z(this, 3)
    if (jexc != 0) then
        return 0
    end if
    Layer__uset_visible(this, 1)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
Layer__init_2 = function(this, p_width, p_height)
    l_width = 0
    l_height = 0
    l_width = p_width
    l_height = p_height
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    Layer__initFields(this)
    jm_setLayerWidth_1__hI(this, l_width)
    if (jexc != 0) then
        return 0
    end if
    jm_setLayerHeight_1__hI(this, l_height)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
Layer__new_2 = function(p_width, p_height)
    this = 0
    Layer__clinit()
    this = jnew(jcid_Layer, jsize_Layer)
    Layer__init_2(this, p_width, p_height)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
Layer__m_setPosition_3__pIII = function(this, p_x, p_y, p_z)
    l_x = 0
    l_y = 0
    l_z = 0
    l_x = p_x
    l_y = p_y
    l_z = p_z
    Layer__uset_x(this, l_x)
    Layer__uset_y(this, l_y)
    Layer__uset_z(this, l_z)
    return 0
    return 0
end function
Layer__m_moveDXY_2__pII = function(this, p_dx, p_dy)
    l_dx = 0
    l_dy = 0
    l_dx = p_dx
    l_dy = p_dy
    Layer__uset_x(this, ji((Layer__uget_x(this) + l_dx)))
    Layer__uset_y(this, ji((Layer__uget_y(this) + l_dy)))
    return 0
    return 0
end function
Layer__m_moveDXYZ_3__pIII = function(this, p_dx, p_dy, p_dz)
    l_dx = 0
    l_dy = 0
    l_dz = 0
    l_dx = p_dx
    l_dy = p_dy
    l_dz = p_dz
    Layer__uset_x(this, ji((Layer__uget_x(this) + l_dx)))
    Layer__uset_y(this, ji((Layer__uget_y(this) + l_dy)))
    Layer__uset_z(this, ji((Layer__uget_z(this) + l_dz)))
    return 0
    return 0
end function
Layer__m_getXP_0 = function(this)
    return Layer__uget_x(this)
    return 0
    return 0
end function
Layer__m_getYP_0 = function(this)
    return Layer__uget_y(this)
    return 0
    return 0
end function
Layer__m_getZP_0 = function(this)
    return Layer__uget_z(this)
    return 0
    return 0
end function
Layer__m_getWidth_0 = function(this)
    return Layer__uget_width(this)
    return 0
    return 0
end function
Layer__m_getHeight_0 = function(this)
    return Layer__uget_height(this)
    return 0
    return 0
end function
Layer__m_getDepth_0 = function(this)
    return 0
    return 0
    return 0
end function
Layer__m_setVisible_1__pZ = function(this, p_visible)
    l_visible = 0
    l_visible = p_visible
    Layer__uset_visible(this, l_visible)
    return 0
    return 0
end function
Layer__m_isVisible_0 = function(this)
    return Layer__uget_visible(this)
    return 0
    return 0
end function
Layer__m_paint_1__pO = function(this, p_graphics)
    l_graphics = 0
    l_commonStrings = 0
    l_canvasStrings = 0
    l_graphics = p_graphics
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_canvasStrings = CanvasStrings__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    jm_putF_3__hSOS(Layer__uget_logUtil(this), jgetf_NOT_IMPLEMENTED(l_commonStrings), this, jgetf_PAINT(l_canvasStrings))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
Layer__m_setLayerWidth_1__pI = function(this, p_width)
    l_width = 0
    l_width = p_width
    if ((l_width < 0) != 0) then
        jthrow(IllegalArgumentException__new_0())
        if (jexc != 0) then
            return 0
        end if
    end if
    Layer__uset_width(this, l_width)
    return 0
    return 0
end function
Layer__m_setLayerHeight_1__pI = function(this, p_height)
    l_height = 0
    l_height = p_height
    if ((l_height < 0) != 0) then
        jthrow(IllegalArgumentException__new_0())
        if (jexc != 0) then
            return 0
        end if
    end if
    Layer__uset_height(this, l_height)
    return 0
    return 0
end function
Layer__m_toStringAppend_1__pO = function(this, p_stringBuffer)
    l_stringBuffer = 0
    l_stringBuffer = p_stringBuffer
    return 0
    return 0
end function

