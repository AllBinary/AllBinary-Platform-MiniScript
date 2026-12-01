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
// jclass NullInitUpdatePaintable extends InitUpdatePaintable
NullInitUpdatePaintable__sinit = 0
NullInitUpdatePaintable__sv_SINGLETON = 0
NullInitUpdatePaintable__sget_SINGLETON = function()
    NullInitUpdatePaintable__clinit()
    return NullInitUpdatePaintable__sv_SINGLETON
    return 0
end function
NullInitUpdatePaintable__sset_SINGLETON = function(v)
    NullInitUpdatePaintable__clinit()
    globals.NullInitUpdatePaintable__sv_SINGLETON = v
    return v
    return 0
end function
NullInitUpdatePaintable__clinit = function()
    if (NullInitUpdatePaintable__sinit != 0) then
        return 0
    end if
    globals.NullInitUpdatePaintable__sinit = 1
    InitUpdatePaintable__clinit()
    globals.NullInitUpdatePaintable__sv_SINGLETON = NullInitUpdatePaintable__new_0()
    return 0
    return 0
end function
NullInitUpdatePaintable__initFields = function(this)
    return 0
    return 0
end function
NullInitUpdatePaintable__init_0 = function(this)
    InitUpdatePaintable__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    NullInitUpdatePaintable__initFields(this)
    return 0
    return 0
end function
NullInitUpdatePaintable__new_0 = function()
    this = 0
    NullInitUpdatePaintable__clinit()
    this = jnew(jcid_NullInitUpdatePaintable, jsize_NullInitUpdatePaintable)
    NullInitUpdatePaintable__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
NullInitUpdatePaintable__s_getInstance_0 = function()
    NullInitUpdatePaintable__clinit()
    return NullInitUpdatePaintable__sget_SINGLETON()
    return 0
    return 0
end function

