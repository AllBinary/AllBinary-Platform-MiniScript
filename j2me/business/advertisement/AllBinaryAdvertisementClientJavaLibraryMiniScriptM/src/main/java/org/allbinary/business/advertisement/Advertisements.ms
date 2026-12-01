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
// jpackage org.allbinary.business.advertisement
// jclass Advertisements extends Object
// jfield Advertisements bannerList pageList myRandomFactory
Advertisements__sinit = 0
Advertisements__clinit = function()
    if (Advertisements__sinit != 0) then
        return 0
    end if
    globals.Advertisements__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
Advertisements__initFields = function(this)
    Advertisements__uset_bannerList(this, BasicArrayListD__new_0())
    if (jexc != 0) then
        return 0
    end if
    Advertisements__uset_pageList(this, BasicArrayListD__new_0())
    if (jexc != 0) then
        return 0
    end if
    Advertisements__uset_myRandomFactory(this, MyRandomFactory__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
Advertisements__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return Advertisements__initFields(this)
    return 0
end function
Advertisements__new_0 = function()
    this = 0
    Advertisements__clinit()
    this = jnew(jcid_Advertisements, jsize_Advertisements)
    Advertisements__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
Advertisements__m_addPage_1__pO = function(this, p_advertisementProcessorInterface)
    l_advertisementProcessorInterface = 0
    l_advertisementProcessorInterface = p_advertisementProcessorInterface
    if ((not (jm_contains_1__hO(Advertisements__uget_pageList(this), l_advertisementProcessorInterface) != 0)) != 0) then
        jm_add_1__hO(Advertisements__uget_pageList(this), l_advertisementProcessorInterface)
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
Advertisements__m_startRandomPage_0 = function(this)
    l_size = 0
    l_random = 0
    l_advertisementProcessorInterface = 0
    l_size = jm_size_0(Advertisements__uget_pageList(this))
    if (jexc != 0) then
        return 0
    end if
    if ((l_size > 0) != 0) then
        l_random = jm_getAbsoluteNextInt_1__hI(Advertisements__uget_myRandomFactory(this), l_size)
        if (jexc != 0) then
            return 0
        end if
        l_advertisementProcessorInterface = jr_aget(jgetf_objectArray(Advertisements__uget_pageList(this)), l_random)
        if (jexc != 0) then
            return 0
        end if
        jm_start_0(l_advertisementProcessorInterface)
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
Advertisements__m_processRandomPage_0 = function(this)
    l_size = 0
    l_random = 0
    l_advertisementProcessorInterface = 0
    if (jm_isLocked_0(LockedUtil__s_getInstance_0()) != 0) then
        l_size = jm_size_0(Advertisements__uget_pageList(this))
        if (jexc != 0) then
            return 0
        end if
        if ((l_size > 0) != 0) then
            l_random = jm_getAbsoluteNextInt_1__hI(Advertisements__uget_myRandomFactory(this), l_size)
            if (jexc != 0) then
                return 0
            end if
            l_advertisementProcessorInterface = jr_aget(jgetf_objectArray(Advertisements__uget_pageList(this)), l_random)
            if (jexc != 0) then
                return 0
            end if
            jm_process_0(l_advertisementProcessorInterface)
            if (jexc != 0) then
                return 0
            end if
        end if
    end if
    return 0
    return 0
end function
Advertisements__m_stopAllPage_0 = function(this)
    l_index = 0
    jfirst_N67521 = 0
    l_advertisementProcessorInterface = 0
    l_index = jm_size_0(Advertisements__uget_pageList(this))
    jfirst_N67521 = 1
    while 1
        jfirst_N67521 = 0
        l_index = ji(l_index - 1)
        if (not ((l_index >= 0) != 0)) then
            break
        end if
        l_advertisementProcessorInterface = jr_aget(jgetf_objectArray(Advertisements__uget_pageList(this)), l_index)
        if (jexc != 0) then
            break
        end if
        jm_stop_0(l_advertisementProcessorInterface)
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
Advertisements__m_addBanner_1__pO = function(this, p_advertisementProcessorInterface)
    l_advertisementProcessorInterface = 0
    l_advertisementProcessorInterface = p_advertisementProcessorInterface
    if ((not (jm_contains_1__hO(Advertisements__uget_bannerList(this), l_advertisementProcessorInterface) != 0)) != 0) then
        jm_add_1__hO(Advertisements__uget_bannerList(this), l_advertisementProcessorInterface)
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
Advertisements__m_startAll_0 = function(this)
    l_index = 0
    jfirst_N67835 = 0
    l_advertisementProcessorInterface = 0
    l_index = jm_size_0(Advertisements__uget_bannerList(this))
    jfirst_N67835 = 1
    while 1
        jfirst_N67835 = 0
        l_index = ji(l_index - 1)
        if (not ((l_index >= 0) != 0)) then
            break
        end if
        l_advertisementProcessorInterface = jr_aget(jgetf_objectArray(Advertisements__uget_bannerList(this)), l_index)
        if (jexc != 0) then
            break
        end if
        jm_start_0(l_advertisementProcessorInterface)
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
Advertisements__m_stopAllBanner_0 = function(this)
    l_index = 0
    jfirst_N68024 = 0
    l_advertisementProcessorInterface = 0
    l_index = jm_size_0(Advertisements__uget_bannerList(this))
    jfirst_N68024 = 1
    while 1
        jfirst_N68024 = 0
        l_index = ji(l_index - 1)
        if (not ((l_index >= 0) != 0)) then
            break
        end if
        l_advertisementProcessorInterface = jr_aget(jgetf_objectArray(Advertisements__uget_bannerList(this)), l_index)
        if (jexc != 0) then
            break
        end if
        jm_stop_0(l_advertisementProcessorInterface)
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
Advertisements__m_getBanner_1__pI = function(this, p_index)
    l_index = 0
    l_advertisementProcessorInterface = 0
    l_index = p_index
    l_advertisementProcessorInterface = jr_aget(jgetf_objectArray(Advertisements__uget_bannerList(this)), l_index)
    if (jexc != 0) then
        return 0
    end if
    return l_advertisementProcessorInterface
    return 0
    return 0
end function
Advertisements__m_stopAll_0 = function(this)
    jm_stopAllBanner_0(this)
    if (jexc != 0) then
        return 0
    end if
    jm_stopAllPage_0(this)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

