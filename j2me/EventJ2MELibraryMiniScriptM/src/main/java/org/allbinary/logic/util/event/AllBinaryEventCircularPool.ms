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
// jpackage org.allbinary.logic.util.event
// jclass AllBinaryEventCircularPool extends BaseCircularPool
AllBinaryEventCircularPool__sinit = 0
AllBinaryEventCircularPool__clinit = function()
    if (AllBinaryEventCircularPool__sinit != 0) then
        return 0
    end if
    globals.AllBinaryEventCircularPool__sinit = 1
    BaseCircularPool__clinit()
    return 0
    return 0
end function
AllBinaryEventCircularPool__initFields = function(this)
    return 0
    return 0
end function
AllBinaryEventCircularPool__init_1 = function(this, p_max)
    l_max = 0
    l_max = p_max
    BaseCircularPool__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    AllBinaryEventCircularPool__initFields(this)
    AllBinaryEventCircularPool__uset_OBJECT_ARRAY(this, jr_newArray(l_max))
    if (jexc != 0) then
        return 0
    end if
    AllBinaryEventCircularPool__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(l_max))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
AllBinaryEventCircularPool__new_1 = function(p_max)
    this = 0
    AllBinaryEventCircularPool__clinit()
    this = jnew(jcid_AllBinaryEventCircularPool, jsize_AllBinaryEventCircularPool)
    AllBinaryEventCircularPool__init_1(this, p_max)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
AllBinaryEventCircularPool__m_initAllBinaryEventCircularPool_1__pO = function(this, p_allBinaryEventObjectFactoryInterface)
    l_allBinaryEventObjectFactoryInterface = 0
    l_size = 0
    l_index = 0
    jfirst_N66453 = 0
    l_allBinaryEventObjectFactoryInterface = p_allBinaryEventObjectFactoryInterface
    jm_setIndex_1__hI(AllBinaryEventCircularPool__uget_circularIndexUtil(this), 0)
    if (jexc != 0) then
        return 0
    end if
    l_size = jm_getSize_0(AllBinaryEventCircularPool__uget_circularIndexUtil(this))
    if (jexc != 0) then
        return 0
    end if
    l_index = 0
    jfirst_N66453 = 1
    while 1
        if (not (jfirst_N66453 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N66453 = 0
        if (not ((l_index < l_size) != 0)) then
            break
        end if
        jr_aset(AllBinaryEventCircularPool__uget_OBJECT_ARRAY(this), l_index, jm_getInstance_0(l_allBinaryEventObjectFactoryInterface))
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

