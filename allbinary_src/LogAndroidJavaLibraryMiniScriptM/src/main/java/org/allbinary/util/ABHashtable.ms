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
// jclass ABHashtable extends Hashtable
ABHashtable__sinit = 0
ABHashtable__clinit = function()
    if (ABHashtable__sinit != 0) then
        return 0
    end if
    globals.ABHashtable__sinit = 1
    Hashtable__clinit()
    return 0
    return 0
end function
ABHashtable__initFields = function(this)
    return 0
    return 0
end function
ABHashtable__init_1 = function(this, p_initialCapacity)
    l_initialCapacity = 0
    l_initialCapacity = p_initialCapacity
    Hashtable__init_1(this, l_initialCapacity)
    if (jexc != 0) then
        return 0
    end if
    ABHashtable__initFields(this)
    return 0
    return 0
end function
ABHashtable__new_1 = function(p_initialCapacity)
    this = 0
    ABHashtable__clinit()
    this = jnew(jcid_ABHashtable, jsize_ABHashtable)
    ABHashtable__init_1(this, p_initialCapacity)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ABHashtable__init_0 = function(this)
    Hashtable__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    ABHashtable__initFields(this)
    return 0
    return 0
end function
ABHashtable__new_0 = function()
    this = 0
    ABHashtable__clinit()
    this = jnew(jcid_ABHashtable, jsize_ABHashtable)
    ABHashtable__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function

