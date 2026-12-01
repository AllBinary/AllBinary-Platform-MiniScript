//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2022 AllBinary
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
// jpackage org.allbinary.graphics.displayable.screen
// jclass AboutPaintableFactory extends Object
// jfield AboutPaintableFactory paintableArray
AboutPaintableFactory__sinit = 0
AboutPaintableFactory__sv_instance = 0
AboutPaintableFactory__sget_instance = function()
    AboutPaintableFactory__clinit()
    return AboutPaintableFactory__sv_instance
    return 0
end function
AboutPaintableFactory__sset_instance = function(v)
    AboutPaintableFactory__clinit()
    globals.AboutPaintableFactory__sv_instance = v
    return v
    return 0
end function
AboutPaintableFactory__clinit = function()
    if (AboutPaintableFactory__sinit != 0) then
        return 0
    end if
    globals.AboutPaintableFactory__sinit = 1
    Object__clinit()
    globals.AboutPaintableFactory__sv_instance = AboutPaintableFactory__new_0()
    return 0
    return 0
end function
AboutPaintableFactory__initFields = function(this)
    AboutPaintableFactory__uset_paintableArray(this, jr_arrayOfL([NullPaintable__s_getInstance_0()]))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
AboutPaintableFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return AboutPaintableFactory__initFields(this)
    return 0
end function
AboutPaintableFactory__new_0 = function()
    this = 0
    AboutPaintableFactory__clinit()
    this = jnew(jcid_AboutPaintableFactory, jsize_AboutPaintableFactory)
    AboutPaintableFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
AboutPaintableFactory__s_getInstance_0 = function()
    AboutPaintableFactory__clinit()
    return AboutPaintableFactory__sget_instance()
    return 0
    return 0
end function

