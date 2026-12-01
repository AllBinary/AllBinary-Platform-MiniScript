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
// jclass ABHashSet extends HashSet
ABHashSet__sinit = 0
ABHashSet__clinit = function()
    if (ABHashSet__sinit != 0) then
        return 0
    end if
    globals.ABHashSet__sinit = 1
    HashSet__clinit()
    return 0
    return 0
end function
ABHashSet__initFields = function(this)
    return 0
    return 0
end function
ABHashSet__init_0 = function(this)
    HashSet__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return ABHashSet__initFields(this)
    return 0
end function
ABHashSet__new_0 = function()
    this = 0
    ABHashSet__clinit()
    this = jnew(jcid_ABHashSet, jsize_ABHashSet)
    ABHashSet__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function

