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
// jpackage org.allbinary.bounds
// jclass RectangleLayerBounds extends LayerBounds
RectangleLayerBounds__sinit = 0
RectangleLayerBounds__clinit = function()
    if (RectangleLayerBounds__sinit != 0) then
        return 0
    end if
    globals.RectangleLayerBounds__sinit = 1
    LayerBounds__clinit()
    return 0
    return 0
end function
RectangleLayerBounds__initFields = function(this)
    return 0
    return 0
end function
RectangleLayerBounds__init_1 = function(this, p_rectangle)
    l_rectangle = 0
    l_rectangle = p_rectangle
    LayerBounds__init_1(this, l_rectangle)
    if (jexc != 0) then
        return 0
    end if
    RectangleLayerBounds__initFields(this)
    return 0
    return 0
end function
RectangleLayerBounds__new_1 = function(p_rectangle)
    this = 0
    RectangleLayerBounds__clinit()
    this = jnew(jcid_RectangleLayerBounds, jsize_RectangleLayerBounds)
    RectangleLayerBounds__init_1(this, p_rectangle)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
RectangleLayerBounds__m_visit_1__pO = function(this, p_boundsVisitorInterface)
    l_boundsVisitorInterface = 0
    l_boundsVisitorInterface = p_boundsVisitorInterface
    if ((jm_getX_0(l_boundsVisitorInterface) > jm_getMaxX_0(RectangleLayerBounds__uget_rectangle(this))) != 0) then
        jm_maxX_0(l_boundsVisitorInterface)
        if (jexc != 0) then
            return 0
        end if
    end if
    if ((jm_getY_0(l_boundsVisitorInterface) > jm_getMaxY_0(RectangleLayerBounds__uget_rectangle(this))) != 0) then
        jm_maxY_0(l_boundsVisitorInterface)
        if (jexc != 0) then
            return 0
        end if
    end if
    if ((jm_getX_0(l_boundsVisitorInterface) < jm_getX_0(jm_getPoint_0(RectangleLayerBounds__uget_rectangle(this)))) != 0) then
        jm_minX_0(l_boundsVisitorInterface)
        if (jexc != 0) then
            return 0
        end if
    end if
    if ((jm_getY_0(l_boundsVisitorInterface) < jm_getY_0(jm_getPoint_0(RectangleLayerBounds__uget_rectangle(this)))) != 0) then
        jm_minY_0(l_boundsVisitorInterface)
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function

