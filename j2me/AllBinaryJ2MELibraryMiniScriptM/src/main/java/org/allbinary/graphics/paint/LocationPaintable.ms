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
// jpackage org.allbinary.graphics.paint
// jclass LocationPaintable extends Object implements LocationPaintableInterface
LocationPaintable__sinit = 0
LocationPaintable__sv_instance = 0
LocationPaintable__sget_instance = function()
    LocationPaintable__clinit()
    return LocationPaintable__sv_instance
    return 0
end function
LocationPaintable__sset_instance = function(v)
    LocationPaintable__clinit()
    globals.LocationPaintable__sv_instance = v
    return v
    return 0
end function
LocationPaintable__clinit = function()
    if (LocationPaintable__sinit != 0) then
        return 0
    end if
    globals.LocationPaintable__sinit = 1
    Object__clinit()
    globals.LocationPaintable__sv_instance = LocationPaintable__new_0()
    return 0
    return 0
end function
LocationPaintable__initFields = function(this)
    return 0
    return 0
end function
LocationPaintable__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return LocationPaintable__initFields(this)
    return 0
end function
LocationPaintable__new_0 = function()
    this = 0
    LocationPaintable__clinit()
    this = jnew(jcid_LocationPaintable, jsize_LocationPaintable)
    LocationPaintable__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
LocationPaintable__s_getInstance_0 = function()
    LocationPaintable__clinit()
    return LocationPaintable__sget_instance()
    return 0
    return 0
end function
LocationPaintable__m_paintXY_3__pOII = function(this, p_graphics, p_x, p_y)
    l_graphics = 0
    l_x = 0
    l_y = 0
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    return 0
    return 0
end function

