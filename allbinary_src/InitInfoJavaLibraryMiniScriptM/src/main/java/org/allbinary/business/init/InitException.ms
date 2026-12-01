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
// jpackage org.allbinary.business.init
// jclass InitException extends Exception
InitException__sinit = 0
InitException__clinit = function()
    if (InitException__sinit != 0) then
        return 0
    end if
    globals.InitException__sinit = 1
    Exception__clinit()
    return 0
    return 0
end function
InitException__initFields = function(this)
    return 0
    return 0
end function
InitException__init_0 = function(this)
    Exception__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    InitException__initFields(this)
    return 0
    return 0
end function
InitException__new_0 = function()
    this = 0
    InitException__clinit()
    this = jnew(jcid_InitException, jsize_InitException)
    InitException__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
InitException__init_1 = function(this, p_msg)
    l_msg = 0
    l_msg = p_msg
    Exception__init_1(this, l_msg)
    if (jexc != 0) then
        return 0
    end if
    InitException__initFields(this)
    return 0
    return 0
end function
InitException__new_1 = function(p_msg)
    this = 0
    InitException__clinit()
    this = jnew(jcid_InitException, jsize_InitException)
    InitException__init_1(this, p_msg)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function

