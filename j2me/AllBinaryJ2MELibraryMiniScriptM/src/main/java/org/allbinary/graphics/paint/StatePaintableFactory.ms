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
// jclass StatePaintableFactory extends Object
StatePaintableFactory__sinit = 0
StatePaintableFactory__sv_instance = 0
StatePaintableFactory__sget_instance = function()
    StatePaintableFactory__clinit()
    return StatePaintableFactory__sv_instance
    return 0
end function
StatePaintableFactory__sset_instance = function(v)
    StatePaintableFactory__clinit()
    globals.StatePaintableFactory__sv_instance = v
    return v
    return 0
end function
StatePaintableFactory__clinit = function()
    if (StatePaintableFactory__sinit != 0) then
        return 0
    end if
    globals.StatePaintableFactory__sinit = 1
    Object__clinit()
    globals.StatePaintableFactory__sv_instance = StatePaintable__new_0()
    return 0
    return 0
end function
StatePaintableFactory__initFields = function(this)
    return 0
    return 0
end function
StatePaintableFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return StatePaintableFactory__initFields(this)
    return 0
end function
StatePaintableFactory__new_0 = function()
    this = 0
    StatePaintableFactory__clinit()
    this = jnew(jcid_StatePaintableFactory, jsize_StatePaintableFactory)
    StatePaintableFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
StatePaintableFactory__s_getInstance_0 = function()
    StatePaintableFactory__clinit()
    return StatePaintableFactory__sget_instance()
    return 0
    return 0
end function

