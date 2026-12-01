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
// jpackage org.allbinary.input.automation
// jclass PointHelper extends Object
PointHelper__sinit = 0
PointHelper__sv_two = 0
PointHelper__sget_two = function()
    PointHelper__clinit()
    return PointHelper__sv_two
    return 0
end function
PointHelper__sset_two = function(v)
    PointHelper__clinit()
    globals.PointHelper__sv_two = v
    return v
    return 0
end function
PointHelper__clinit = function()
    if (PointHelper__sinit != 0) then
        return 0
    end if
    globals.PointHelper__sinit = 1
    Object__clinit()
    globals.PointHelper__sv_two = 2.0
    return 0
    return 0
end function
PointHelper__initFields = function(this)
    return 0
    return 0
end function
PointHelper__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    PointHelper__initFields(this)
    return 0
    return 0
end function
PointHelper__new_0 = function()
    this = 0
    PointHelper__clinit()
    this = jnew(jcid_PointHelper, jsize_PointHelper)
    PointHelper__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
PointHelper__s_getCenterPoint_1__pO = function(p_rectangle)
    l_rectangle = 0
    l_x = 0
    l_y = 0
    PointHelper__clinit()
    l_rectangle = p_rectangle
    l_x = (jm_getX_0(l_rectangle) + (jm_getWidth_0(l_rectangle) / PointHelper__sget_two()))
    if (jexc != 0) then
        return 0
    end if
    l_y = (jm_getY_0(l_rectangle) + (jm_getHeight_0(l_rectangle) / PointHelper__sget_two()))
    if (jexc != 0) then
        return 0
    end if
    return PointFactory__s_getInstance_2__hII(jr_d2i(l_x), jr_d2i(l_y))
    return 0
    return 0
end function

