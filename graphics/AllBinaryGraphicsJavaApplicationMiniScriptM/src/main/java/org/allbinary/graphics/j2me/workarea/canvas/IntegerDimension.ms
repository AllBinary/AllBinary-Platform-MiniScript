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
// jpackage org.allbinary.graphics.j2me.workarea.canvas
// jclass IntegerDimension extends Object
// jfield IntegerDimension width height
IntegerDimension__sinit = 0
IntegerDimension__clinit = function()
    if (IntegerDimension__sinit != 0) then
        return 0
    end if
    globals.IntegerDimension__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
IntegerDimension__initFields = function(this)
    return 0
    return 0
end function
IntegerDimension__init_2 = function(this, p_width, p_height)
    l_width = 0
    l_height = 0
    l_width = p_width
    l_height = p_height
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    IntegerDimension__initFields(this)
    jm_setWidth_1__hI(this, l_width)
    if (jexc != 0) then
        return 0
    end if
    jm_setHeight_1__hI(this, l_height)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
IntegerDimension__new_2 = function(p_width, p_height)
    this = 0
    IntegerDimension__clinit()
    this = jnew(jcid_IntegerDimension, jsize_IntegerDimension)
    IntegerDimension__init_2(this, p_width, p_height)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
IntegerDimension__m_getWidth_0 = function(this)
    return IntegerDimension__uget_width(this)
    return 0
    return 0
end function
IntegerDimension__m_setWidth_1__pI = function(this, p_width)
    l_width = 0
    l_width = p_width
    IntegerDimension__uset_width(this, l_width)
    return 0
    return 0
end function
IntegerDimension__m_getHeight_0 = function(this)
    return IntegerDimension__uget_height(this)
    return 0
    return 0
end function
IntegerDimension__m_setHeight_1__pI = function(this, p_height)
    l_height = 0
    l_height = p_height
    IntegerDimension__uset_height(this, l_height)
    return 0
    return 0
end function

