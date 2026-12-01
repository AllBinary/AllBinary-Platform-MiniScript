//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.device
// jclass NullGL10 extends Object implements GL10
NullGL10__sinit = 0
NullGL10__sv_NULL_GL10 = 0
NullGL10__sget_NULL_GL10 = function()
    NullGL10__clinit()
    return NullGL10__sv_NULL_GL10
    return 0
end function
NullGL10__sset_NULL_GL10 = function(v)
    NullGL10__clinit()
    globals.NullGL10__sv_NULL_GL10 = v
    return v
    return 0
end function
NullGL10__clinit = function()
    if (NullGL10__sinit != 0) then
        return 0
    end if
    globals.NullGL10__sinit = 1
    Object__clinit()
    globals.NullGL10__sv_NULL_GL10 = NullGL10__new_0()
    return 0
    return 0
end function
NullGL10__initFields = function(this)
    return 0
    return 0
end function
NullGL10__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return NullGL10__initFields(this)
    return 0
end function
NullGL10__new_0 = function()
    this = 0
    NullGL10__clinit()
    this = jnew(jcid_NullGL10, jsize_NullGL10)
    NullGL10__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function

