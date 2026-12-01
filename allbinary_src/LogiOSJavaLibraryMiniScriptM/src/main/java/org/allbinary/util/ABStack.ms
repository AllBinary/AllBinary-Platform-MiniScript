//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2026 AllBinary 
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
// jpackage org.allbinary.util
// jclass ABStack extends Stack
ABStack__sinit = 0
ABStack__clinit = function()
    if (ABStack__sinit != 0) then
        return 0
    end if
    globals.ABStack__sinit = 1
    Stack__clinit()
    return 0
    return 0
end function
ABStack__initFields = function(this)
    return 0
    return 0
end function
ABStack__init_0 = function(this)
    Stack__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return ABStack__initFields(this)
    return 0
end function
ABStack__new_0 = function()
    this = 0
    ABStack__clinit()
    this = jnew(jcid_ABStack, jsize_ABStack)
    ABStack__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function

