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
// jpackage org.allbinary.logic.util.cache
// jclass BaseCircularPool extends Object
// jfield BaseCircularPool circularIndexUtil OBJECT_ARRAY
BaseCircularPool__sinit = 0
BaseCircularPool__clinit = function()
    if (BaseCircularPool__sinit != 0) then
        return 0
    end if
    globals.BaseCircularPool__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
BaseCircularPool__initFields = function(this)
    BaseCircularPool__uset_circularIndexUtil(this, CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL())
    if (jexc != 0) then
        return 0
    end if
    BaseCircularPool__uset_OBJECT_ARRAY(this, jgetf_NULL_OBJECT_ARRAY(NullUtil__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BaseCircularPool__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return BaseCircularPool__initFields(this)
    return 0
end function
BaseCircularPool__new_0 = function()
    this = 0
    BaseCircularPool__clinit()
    this = jnew(jcid_BaseCircularPool, jsize_BaseCircularPool)
    BaseCircularPool__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
BaseCircularPool__m_getNextInstance_0 = function(this)
    l_anyType = 0
    l_anyType = jr_aget(BaseCircularPool__uget_OBJECT_ARRAY(this), jm_getIndex_0(BaseCircularPool__uget_circularIndexUtil(this)))
    if (jexc != 0) then
        return 0
    end if
    jm_next_0(BaseCircularPool__uget_circularIndexUtil(this))
    if (jexc != 0) then
        return 0
    end if
    return l_anyType
    return 0
    return 0
end function
BaseCircularPool__m_init_1__pO = function(this, p_allBinaryObjectFactoryInterface)
    l_allBinaryObjectFactoryInterface = 0
    l_size = 0
    l_index = 0
    jfirst_N66710 = 0
    l_allBinaryObjectFactoryInterface = p_allBinaryObjectFactoryInterface
    jm_setIndex_1__hI(BaseCircularPool__uget_circularIndexUtil(this), 0)
    if (jexc != 0) then
        return 0
    end if
    l_size = jm_getSize_0(BaseCircularPool__uget_circularIndexUtil(this))
    if (jexc != 0) then
        return 0
    end if
    l_index = 0
    jfirst_N66710 = 1
    while 1
        if (not (jfirst_N66710 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N66710 = 0
        if (not ((l_index < l_size) != 0)) then
            break
        end if
        jr_aset(BaseCircularPool__uget_OBJECT_ARRAY(this), l_index, jm_getInstance_0(l_allBinaryObjectFactoryInterface))
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BaseCircularPool__m_getInstance_1__pI = function(this, p_index)
    l_index = 0
    l_index = p_index
    return jr_aget(BaseCircularPool__uget_OBJECT_ARRAY(this), l_index)
    return 0
    return 0
end function

