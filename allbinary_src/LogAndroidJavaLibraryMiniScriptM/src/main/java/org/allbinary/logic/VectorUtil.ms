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
// jpackage org.allbinary.logic
// jclass VectorUtil extends Object
VectorUtil__sinit = 0
VectorUtil__sv_instance = 0
VectorUtil__sget_instance = function()
    VectorUtil__clinit()
    return VectorUtil__sv_instance
    return 0
end function
VectorUtil__sset_instance = function(v)
    VectorUtil__clinit()
    globals.VectorUtil__sv_instance = v
    return v
    return 0
end function
VectorUtil__clinit = function()
    if (VectorUtil__sinit != 0) then
        return 0
    end if
    globals.VectorUtil__sinit = 1
    Object__clinit()
    globals.VectorUtil__sv_instance = VectorUtil__new_0()
    return 0
    return 0
end function
VectorUtil__initFields = function(this)
    return 0
    return 0
end function
VectorUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return VectorUtil__initFields(this)
    return 0
end function
VectorUtil__new_0 = function()
    this = 0
    VectorUtil__clinit()
    this = jnew(jcid_VectorUtil, jsize_VectorUtil)
    VectorUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
VectorUtil__s_getInstance_0 = function()
    VectorUtil__clinit()
    return VectorUtil__sget_instance()
    return 0
    return 0
end function
VectorUtil__m_getSize_1__pO = function(this, p_anyType)
    l_anyType = 0
    l_vector = 0
    l_anyType = p_anyType
    l_vector = l_anyType
    return jm_size_0(l_vector)
    return 0
    return 0
end function
VectorUtil__m_elementAt_2__pOI = function(this, p_anyType, p_index)
    l_anyType = 0
    l_index = 0
    l_vector = 0
    l_anyType = p_anyType
    l_index = p_index
    l_vector = l_anyType
    return jm_elementAt_1__hI(l_vector, l_index)
    return 0
    return 0
end function

