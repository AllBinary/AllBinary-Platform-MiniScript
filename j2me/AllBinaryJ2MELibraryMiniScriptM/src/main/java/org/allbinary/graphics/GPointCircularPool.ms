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
// jpackage org.allbinary.graphics
// jclass GPointCircularPool extends BaseCircularPool
GPointCircularPool__sinit = 0
GPointCircularPool__clinit = function()
    if (GPointCircularPool__sinit != 0) then
        return 0
    end if
    globals.GPointCircularPool__sinit = 1
    BaseCircularPool__clinit()
    return 0
    return 0
end function
GPointCircularPool__initFields = function(this)
    return 0
    return 0
end function
GPointCircularPool__init_1 = function(this, p_size)
    l_size = 0
    l_index = 0
    jfirst_N66444 = 0
    l_size = p_size
    BaseCircularPool__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    GPointCircularPool__initFields(this)
    GPointCircularPool__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(l_size))
    if (jexc != 0) then
        return 0
    end if
    GPointCircularPool__uset_OBJECT_ARRAY(this, jr_newArray(l_size))
    if (jexc != 0) then
        return 0
    end if
    l_index = ji((l_size - 1))
    jfirst_N66444 = 1
    while 1
        if (not (jfirst_N66444 != 0)) then
            l_index = ji((l_index - 1))
        end if
        jfirst_N66444 = 0
        if (not ((l_index >= 0) != 0)) then
            break
        end if
        jr_aset(GPointCircularPool__uget_OBJECT_ARRAY(this), l_index, CustomGPoint__s_getInstance3_2__hII(0, 0))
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
GPointCircularPool__new_1 = function(p_size)
    this = 0
    GPointCircularPool__clinit()
    this = jnew(jcid_GPointCircularPool, jsize_GPointCircularPool)
    GPointCircularPool__init_1(this, p_size)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function

