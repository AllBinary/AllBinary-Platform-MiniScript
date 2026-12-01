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
// jpackage org.allbinary.game.layer
// jclass SWTUtil extends Object
SWTUtil__sinit = 0
SWTUtil__sv_isSWT = 0
SWTUtil__sget_isSWT = function()
    SWTUtil__clinit()
    return SWTUtil__sv_isSWT
    return 0
end function
SWTUtil__sset_isSWT = function(v)
    SWTUtil__clinit()
    globals.SWTUtil__sv_isSWT = v
    return v
    return 0
end function
SWTUtil__sv_SWT = 0
SWTUtil__sget_SWT = function()
    SWTUtil__clinit()
    return SWTUtil__sv_SWT
    return 0
end function
SWTUtil__sset_SWT = function(v)
    SWTUtil__clinit()
    globals.SWTUtil__sv_SWT = v
    return v
    return 0
end function
SWTUtil__clinit = function()
    if (SWTUtil__sinit != 0) then
        return 0
    end if
    globals.SWTUtil__sinit = 1
    Object__clinit()
    globals.SWTUtil__sv_isSWT = 0
    globals.SWTUtil__sv_SWT = jr_str(jr_lit("jls_33c14863282709bb"))
    return 0
    return 0
end function
SWTUtil__initFields = function(this)
    return 0
    return 0
end function
SWTUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return SWTUtil__initFields(this)
    return 0
end function
SWTUtil__new_0 = function()
    this = 0
    SWTUtil__clinit()
    this = jnew(jcid_SWTUtil, jsize_SWTUtil)
    SWTUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_33c14863282709bb"] = [83, 87, 84]

