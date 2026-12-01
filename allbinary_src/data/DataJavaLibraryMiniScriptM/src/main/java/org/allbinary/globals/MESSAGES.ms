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
// jpackage org.allbinary.globals
// jclass MESSAGES extends Object
MESSAGES__sinit = 0
MESSAGES__sv_CONTACTADMIN = 0
MESSAGES__sget_CONTACTADMIN = function()
    MESSAGES__clinit()
    return MESSAGES__sv_CONTACTADMIN
    return 0
end function
MESSAGES__sset_CONTACTADMIN = function(v)
    MESSAGES__clinit()
    globals.MESSAGES__sv_CONTACTADMIN = v
    return v
    return 0
end function
MESSAGES__clinit = function()
    if (MESSAGES__sinit != 0) then
        return 0
    end if
    globals.MESSAGES__sinit = 1
    Object__clinit()
    globals.MESSAGES__sv_CONTACTADMIN = jr_str(jr_lit("jls_398f2bdae55b1769"))
    return 0
    return 0
end function
MESSAGES__initFields = function(this)
    return 0
    return 0
end function
MESSAGES__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    MESSAGES__initFields(this)
    return 0
    return 0
end function
MESSAGES__new_0 = function()
    this = 0
    MESSAGES__clinit()
    this = jnew(jcid_MESSAGES, jsize_MESSAGES)
    MESSAGES__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_398f2bdae55b1769"] = [80, 108, 101, 97, 115, 101, 32, 99, 111, 110, 116, 97, 99, 116, 32, 116, 104, 101, 32, 97, 100, 109, 105, 110, 105, 115, 116, 114, 97, 116, 111, 114, 46]

