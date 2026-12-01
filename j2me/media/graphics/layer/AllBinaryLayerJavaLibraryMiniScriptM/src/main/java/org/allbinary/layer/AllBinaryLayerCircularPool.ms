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
// jpackage org.allbinary.layer
// jclass AllBinaryLayerCircularPool extends BaseCircularPool
AllBinaryLayerCircularPool__sinit = 0
AllBinaryLayerCircularPool__clinit = function()
    if (AllBinaryLayerCircularPool__sinit != 0) then
        return 0
    end if
    globals.AllBinaryLayerCircularPool__sinit = 1
    BaseCircularPool__clinit()
    return 0
    return 0
end function
AllBinaryLayerCircularPool__initFields = function(this)
    return 0
    return 0
end function
AllBinaryLayerCircularPool__init_0 = function(this)
    BaseCircularPool__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    AllBinaryLayerCircularPool__initFields(this)
    return 0
    return 0
end function
AllBinaryLayerCircularPool__new_0 = function()
    this = 0
    AllBinaryLayerCircularPool__clinit()
    this = jnew(jcid_AllBinaryLayerCircularPool, jsize_AllBinaryLayerCircularPool)
    AllBinaryLayerCircularPool__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__pOI = function(this, p_allbinaryLayerFactoryInterface, p_total)
    l_allbinaryLayerFactoryInterface = 0
    l_total = 0
    l_localIndex = 0
    jfirst_N66933 = 0
    l_allbinaryLayerFactoryInterface = p_allbinaryLayerFactoryInterface
    l_total = p_total
    AllBinaryLayerCircularPool__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(l_total))
    if (jexc != 0) then
        return 0
    end if
    AllBinaryLayerCircularPool__uset_OBJECT_ARRAY(this, jr_newArray(l_total))
    if (jexc != 0) then
        return 0
    end if
    l_localIndex = 0
    jfirst_N66933 = 1
    while 1
        if (not (jfirst_N66933 != 0)) then
            l_localIndex = ji((l_localIndex + 1))
        end if
        jfirst_N66933 = 0
        if (not ((l_localIndex < l_total) != 0)) then
            break
        end if
        jr_aset(AllBinaryLayerCircularPool__uget_OBJECT_ARRAY(this), l_localIndex, jm_getInstance_0(l_allbinaryLayerFactoryInterface))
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

