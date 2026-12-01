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
// jpackage org.allbinary.util
// jclass EnumerationUtil extends Object
EnumerationUtil__sinit = 0
EnumerationUtil__sv_instance = 0
EnumerationUtil__sget_instance = function()
    EnumerationUtil__clinit()
    return EnumerationUtil__sv_instance
    return 0
end function
EnumerationUtil__sset_instance = function(v)
    EnumerationUtil__clinit()
    globals.EnumerationUtil__sv_instance = v
    return v
    return 0
end function
EnumerationUtil__clinit = function()
    if (EnumerationUtil__sinit != 0) then
        return 0
    end if
    globals.EnumerationUtil__sinit = 1
    Object__clinit()
    globals.EnumerationUtil__sv_instance = EnumerationUtil__new_0()
    return 0
    return 0
end function
EnumerationUtil__initFields = function(this)
    return 0
    return 0
end function
EnumerationUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return EnumerationUtil__initFields(this)
    return 0
end function
EnumerationUtil__new_0 = function()
    this = 0
    EnumerationUtil__clinit()
    this = jnew(jcid_EnumerationUtil, jsize_EnumerationUtil)
    EnumerationUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
EnumerationUtil__s_getInstance_0 = function()
    EnumerationUtil__clinit()
    return EnumerationUtil__sget_instance()
    return 0
    return 0
end function
EnumerationUtil__m_hasMoreElements_1__pO = function(this, p_enumeration)
    l_enumeration = 0
    l_enumeration = p_enumeration
    return jm_hasMoreElements_0(l_enumeration)
    return 0
    return 0
end function
EnumerationUtil__m_nextElement_1__pO = function(this, p_enumeration)
    l_enumeration = 0
    l_enumeration = p_enumeration
    return jm_nextElement_0(l_enumeration)
    return 0
    return 0
end function
EnumerationUtil__m_getAsArray_1__pO = function(this, p_enumeration)
    l_enumeration = 0
    l_basicArrayList = 0
    l_enumeration = p_enumeration
    l_basicArrayList = BasicArrayListD__new_0()
    if (jexc != 0) then
        return 0
    end if
    while (jm_hasMoreElements_1__hO(this, l_enumeration) != 0)
        jm_add_1__hO(l_basicArrayList, jm_nextElement_1__hO(this, l_enumeration))
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return jm_toArray_0(l_basicArrayList)
    return 0
    return 0
end function

