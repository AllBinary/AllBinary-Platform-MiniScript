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
// jpackage org.allbinary.layer
// jclass NullLayer extends Layer
NullLayer__sinit = 0
NullLayer__sv_instance = 0
NullLayer__sget_instance = function()
    NullLayer__clinit()
    return NullLayer__sv_instance
    return 0
end function
NullLayer__sset_instance = function(v)
    NullLayer__clinit()
    globals.NullLayer__sv_instance = v
    return v
    return 0
end function
NullLayer__clinit = function()
    if (NullLayer__sinit != 0) then
        return 0
    end if
    globals.NullLayer__sinit = 1
    Layer__clinit()
    globals.NullLayer__sv_instance = NullLayer__new_0()
    return 0
    return 0
end function
NullLayer__initFields = function(this)
    return 0
    return 0
end function
NullLayer__s_getInstance_0 = function()
    NullLayer__clinit()
    return NullLayer__sget_instance()
    return 0
    return 0
end function
NullLayer__init_0 = function(this)
    Layer__init_2(this, 0, 0)
    if (jexc != 0) then
        return 0
    end if
    NullLayer__initFields(this)
    return 0
    return 0
end function
NullLayer__new_0 = function()
    this = 0
    NullLayer__clinit()
    this = jnew(jcid_NullLayer, jsize_NullLayer)
    NullLayer__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
NullLayer__m_paint_1__pO = function(this, p_graphics)
    l_graphics = 0
    l_graphics = p_graphics
    return 0
    return 0
end function

