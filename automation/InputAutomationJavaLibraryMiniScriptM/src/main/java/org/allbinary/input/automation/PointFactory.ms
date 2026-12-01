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
// jclass PointFactory extends Object
PointFactory__sinit = 0
PointFactory__sv_pointArray = 0
PointFactory__sget_pointArray = function()
    PointFactory__clinit()
    return PointFactory__sv_pointArray
    return 0
end function
PointFactory__sset_pointArray = function(v)
    PointFactory__clinit()
    globals.PointFactory__sv_pointArray = v
    return v
    return 0
end function
PointFactory__clinit = function()
    if (PointFactory__sinit != 0) then
        return 0
    end if
    globals.PointFactory__sinit = 1
    Object__clinit()
    globals.PointFactory__sv_pointArray = jr_newArray2(3000, 3000)
    return 0
    return 0
end function
PointFactory__initFields = function(this)
    return 0
    return 0
end function
PointFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    PointFactory__initFields(this)
    return 0
    return 0
end function
PointFactory__new_0 = function()
    this = 0
    PointFactory__clinit()
    this = jnew(jcid_PointFactory, jsize_PointFactory)
    PointFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
PointFactory__s_getInstance_2__pII = function(p_x, p_y)
    l_x = 0
    l_y = 0
    l_point = 0
    PointFactory__clinit()
    l_x = p_x
    l_y = p_y
    l_point = jr_aget(jr_aget(PointFactory__sget_pointArray(), l_x), l_y)
    if (jexc != 0) then
        return 0
    end if
    if ((l_point == 0) != 0) then
        jr_aset(jr_aget(PointFactory__sget_pointArray(), l_x), l_y, Point__new_2(l_x, l_y))
        l_point = jr_aget(jr_aget(PointFactory__sget_pointArray(), l_x), l_y)
        if (jexc != 0) then
            return 0
        end if
    end if
    return l_point
    return 0
    return 0
end function

