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
// jpackage org.allbinary.graphics
// jclass RectangleFactory extends Object
RectangleFactory__sinit = 0
RectangleFactory__sv_SINGLETON = 0
RectangleFactory__sget_SINGLETON = function()
    RectangleFactory__clinit()
    return RectangleFactory__sv_SINGLETON
    return 0
end function
RectangleFactory__sset_SINGLETON = function(v)
    RectangleFactory__clinit()
    globals.RectangleFactory__sv_SINGLETON = v
    return v
    return 0
end function
RectangleFactory__sv_ARRAY_OF_ARRAYS = 0
RectangleFactory__sget_ARRAY_OF_ARRAYS = function()
    RectangleFactory__clinit()
    return RectangleFactory__sv_ARRAY_OF_ARRAYS
    return 0
end function
RectangleFactory__sset_ARRAY_OF_ARRAYS = function(v)
    RectangleFactory__clinit()
    globals.RectangleFactory__sv_ARRAY_OF_ARRAYS = v
    return v
    return 0
end function
RectangleFactory__clinit = function()
    if (RectangleFactory__sinit != 0) then
        return 0
    end if
    globals.RectangleFactory__sinit = 1
    Object__clinit()
    globals.RectangleFactory__sv_SINGLETON = Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0, 0)
    globals.RectangleFactory__sv_ARRAY_OF_ARRAYS = jr_newArray2(0, 0)
    return 0
    return 0
end function
RectangleFactory__initFields = function(this)
    return 0
    return 0
end function
RectangleFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return RectangleFactory__initFields(this)
    return 0
end function
RectangleFactory__new_0 = function()
    this = 0
    RectangleFactory__clinit()
    this = jnew(jcid_RectangleFactory, jsize_RectangleFactory)
    RectangleFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function

