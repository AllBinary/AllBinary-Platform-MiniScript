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
// jpackage org.allbinary.logic.io.path
// jclass AbPathUtil extends Object
// jfield AbPathUtil NO_ABPATH
AbPathUtil__sinit = 0
AbPathUtil__sv_instance = 0
AbPathUtil__sget_instance = function()
    AbPathUtil__clinit()
    return AbPathUtil__sv_instance
    return 0
end function
AbPathUtil__sset_instance = function(v)
    AbPathUtil__clinit()
    globals.AbPathUtil__sv_instance = v
    return v
    return 0
end function
AbPathUtil__clinit = function()
    if (AbPathUtil__sinit != 0) then
        return 0
    end if
    globals.AbPathUtil__sinit = 1
    Object__clinit()
    globals.AbPathUtil__sv_instance = AbPathUtil__new_0()
    return 0
    return 0
end function
AbPathUtil__initFields = function(this)
    AbPathUtil__uset_NO_ABPATH(this, AbPath__s_createAbPath_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
AbPathUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return AbPathUtil__initFields(this)
    return 0
end function
AbPathUtil__new_0 = function()
    this = 0
    AbPathUtil__clinit()
    this = jnew(jcid_AbPathUtil, jsize_AbPathUtil)
    AbPathUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
AbPathUtil__s_getInstance_0 = function()
    AbPathUtil__clinit()
    return AbPathUtil__sget_instance()
    return 0
    return 0
end function

