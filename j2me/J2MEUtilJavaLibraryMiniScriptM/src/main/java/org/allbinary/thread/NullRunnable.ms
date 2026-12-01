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
// jpackage org.allbinary.thread
// jclass NullRunnable extends ARunnable
NullRunnable__sinit = 0
NullRunnable__sv_instance = 0
NullRunnable__sget_instance = function()
    NullRunnable__clinit()
    return NullRunnable__sv_instance
    return 0
end function
NullRunnable__sset_instance = function(v)
    NullRunnable__clinit()
    globals.NullRunnable__sv_instance = v
    return v
    return 0
end function
NullRunnable__clinit = function()
    if (NullRunnable__sinit != 0) then
        return 0
    end if
    globals.NullRunnable__sinit = 1
    ARunnable__clinit()
    globals.NullRunnable__sv_instance = NullRunnable__new_0()
    return 0
    return 0
end function
NullRunnable__initFields = function(this)
    return 0
    return 0
end function
NullRunnable__s_getInstance_0 = function()
    NullRunnable__clinit()
    return NullRunnable__sget_instance()
    return 0
    return 0
end function
NullRunnable__init_0 = function(this)
    ARunnable__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    NullRunnable__initFields(this)
    return 0
    return 0
end function
NullRunnable__new_0 = function()
    this = 0
    NullRunnable__clinit()
    this = jnew(jcid_NullRunnable, jsize_NullRunnable)
    NullRunnable__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function

