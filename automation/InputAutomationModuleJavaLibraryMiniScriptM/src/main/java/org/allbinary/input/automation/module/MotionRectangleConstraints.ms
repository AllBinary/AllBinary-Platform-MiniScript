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
// jpackage org.allbinary.input.automation.module
// jclass MotionRectangleConstraints extends Object implements MotionRectangleConstraintsInterface
// jfield MotionRectangleConstraints minDimension maxDimension maxMotionRectangles minArea
MotionRectangleConstraints__sinit = 0
MotionRectangleConstraints__clinit = function()
    if (MotionRectangleConstraints__sinit != 0) then
        return 0
    end if
    globals.MotionRectangleConstraints__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
MotionRectangleConstraints__initFields = function(this)
    return 0
    return 0
end function
MotionRectangleConstraints__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    MotionRectangleConstraints__initFields(this)
    return 0
    return 0
end function
MotionRectangleConstraints__new_0 = function()
    this = 0
    MotionRectangleConstraints__clinit()
    this = jnew(jcid_MotionRectangleConstraints, jsize_MotionRectangleConstraints)
    MotionRectangleConstraints__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
MotionRectangleConstraints__m_getMinDimension_0 = function(this)
    return MotionRectangleConstraints__uget_minDimension(this)
    return 0
    return 0
end function
MotionRectangleConstraints__m_getMaxDimension_0 = function(this)
    return MotionRectangleConstraints__uget_maxDimension(this)
    return 0
    return 0
end function
MotionRectangleConstraints__m_isTooSmall_1__pO = function(this, p_rectangle)
    l_rectangle = 0
    l_rectangle = p_rectangle
    if ((((jgetf_width(l_rectangle) < jgetf_width(jm_getMinDimension_0(this))) != 0) or ((jgetf_height(l_rectangle) < jgetf_height(jm_getMinDimension_0(this))) != 0)) != 0) then
        return 1
    else
        return 0
    end if
    return 0
    return 0
end function
MotionRectangleConstraints__m_isAreaTooSmall_1__pO = function(this, p_rectangle)
    l_rectangle = 0
    l_rectangle = p_rectangle
    if ((ji(jr_imul(jgetf_width(l_rectangle), jgetf_height(l_rectangle))) < jm_getMinArea_0(this)) != 0) then
        return 1
    else
        return 0
    end if
    return 0
    return 0
end function
MotionRectangleConstraints__m_isTooBig_1__pO = function(this, p_rectangle)
    l_rectangle = 0
    l_rectangle = p_rectangle
    if ((((jgetf_width(l_rectangle) > jgetf_width(jm_getMaxDimension_0(this))) != 0) or ((jgetf_height(l_rectangle) > jgetf_height(jm_getMaxDimension_0(this))) != 0)) != 0) then
        return 1
    else
        return 0
    end if
    return 0
    return 0
end function
MotionRectangleConstraints__m_isValid_3__pOOO = function(this, p_frame, p_bufferedImage, p_rectangle)
    l_frame = 0
    l_bufferedImage = 0
    l_rectangle = 0
    l_frame = p_frame
    l_bufferedImage = p_bufferedImage
    l_rectangle = p_rectangle
    jthrow(RuntimeException__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
MotionRectangleConstraints__m_setMinDimension_1__pO = function(this, p_minDimension)
    l_minDimension = 0
    l_minDimension = p_minDimension
    MotionRectangleConstraints__uset_minDimension(this, l_minDimension)
    return 0
    return 0
end function
MotionRectangleConstraints__m_setMaxDimension_1__pO = function(this, p_maxDimension)
    l_maxDimension = 0
    l_maxDimension = p_maxDimension
    MotionRectangleConstraints__uset_maxDimension(this, l_maxDimension)
    return 0
    return 0
end function
MotionRectangleConstraints__m_getMaxMotionRectangles_0 = function(this)
    return MotionRectangleConstraints__uget_maxMotionRectangles(this)
    return 0
    return 0
end function
MotionRectangleConstraints__m_setMaxMotionRectangles_1__pI = function(this, p_maxMotionRectangles)
    l_maxMotionRectangles = 0
    l_maxMotionRectangles = p_maxMotionRectangles
    MotionRectangleConstraints__uset_maxMotionRectangles(this, l_maxMotionRectangles)
    return 0
    return 0
end function
MotionRectangleConstraints__m_getMinArea_0 = function(this)
    return MotionRectangleConstraints__uget_minArea(this)
    return 0
    return 0
end function
MotionRectangleConstraints__m_setMinArea_1__pI = function(this, p_minArea)
    l_minArea = 0
    l_minArea = p_minArea
    MotionRectangleConstraints__uset_minArea(this, l_minArea)
    return 0
    return 0
end function

