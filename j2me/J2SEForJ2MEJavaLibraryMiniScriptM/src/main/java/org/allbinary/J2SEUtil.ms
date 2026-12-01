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
// jpackage org.allbinary
// jclass J2SEUtil extends Object
J2SEUtil__sinit = 0
J2SEUtil__sv_instance = 0
J2SEUtil__sget_instance = function()
    J2SEUtil__clinit()
    return J2SEUtil__sv_instance
    return 0
end function
J2SEUtil__sset_instance = function(v)
    J2SEUtil__clinit()
    globals.J2SEUtil__sv_instance = v
    return v
    return 0
end function
J2SEUtil__clinit = function()
    if (J2SEUtil__sinit != 0) then
        return 0
    end if
    globals.J2SEUtil__sinit = 1
    Object__clinit()
    globals.J2SEUtil__sv_instance = J2SEUtil__new_0()
    return 0
    return 0
end function
J2SEUtil__initFields = function(this)
    return 0
    return 0
end function
J2SEUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return J2SEUtil__initFields(this)
    return 0
end function
J2SEUtil__new_0 = function()
    this = 0
    J2SEUtil__clinit()
    this = jnew(jcid_J2SEUtil, jsize_J2SEUtil)
    J2SEUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
J2SEUtil__s_getInstance_0 = function()
    J2SEUtil__clinit()
    return J2SEUtil__sget_instance()
    return 0
    return 0
end function
J2SEUtil__m_getHashMapAsArray_1__pO = function(this, p_hashMap)
    l_hashMap = 0
    l_objectArray = 0
    l_hashMap = p_hashMap
    l_objectArray = jm_toArray_0(jm_keySet_0(l_hashMap))
    if (jexc != 0) then
        return 0
    end if
    return l_objectArray
    return 0
    return 0
end function
J2SEUtil__m_getMapAsArray_1__pO = function(this, p_map)
    l_map = 0
    l_objectArray = 0
    l_map = p_map
    l_objectArray = jm_toArray_0(jm_keySet_0(l_map))
    if (jexc != 0) then
        return 0
    end if
    return l_objectArray
    return 0
    return 0
end function
J2SEUtil__m_getSetAsArray_1__pO = function(this, p_set)
    l_set = 0
    l_objectArray = 0
    l_set = p_set
    l_objectArray = jm_toArray_0(l_set)
    if (jexc != 0) then
        return 0
    end if
    return l_objectArray
    return 0
    return 0
end function

