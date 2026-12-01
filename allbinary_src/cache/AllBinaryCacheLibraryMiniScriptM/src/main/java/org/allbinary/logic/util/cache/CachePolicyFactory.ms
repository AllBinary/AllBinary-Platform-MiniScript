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
// jclass CachePolicyFactory extends Object
// jfield CachePolicyFactory NAME MAX_TIME_THOUSAND_MAX THIRTY_MINUTES_TEN_THOUSAND_MAX THIRTY_MINUTES_FIFTY_THOUSAND_MAX ONE_MINUTE_FIVE_MAX ONE_MINUTE_TEN_MAX ONE_MINUTE_ONE_HUNDRED_MAX
CachePolicyFactory__sinit = 0
CachePolicyFactory__sv_instance = 0
CachePolicyFactory__sget_instance = function()
    CachePolicyFactory__clinit()
    return CachePolicyFactory__sv_instance
    return 0
end function
CachePolicyFactory__sset_instance = function(v)
    CachePolicyFactory__clinit()
    globals.CachePolicyFactory__sv_instance = v
    return v
    return 0
end function
CachePolicyFactory__clinit = function()
    if (CachePolicyFactory__sinit != 0) then
        return 0
    end if
    globals.CachePolicyFactory__sinit = 1
    Object__clinit()
    globals.CachePolicyFactory__sv_instance = CachePolicyFactory__new_0()
    return 0
    return 0
end function
CachePolicyFactory__initFields = function(this)
    CachePolicyFactory__uset_NAME(this, jr_str(jr_lit("jls_afcc13295376fa61")))
    if (jexc != 0) then
        return 0
    end if
    CachePolicyFactory__uset_MAX_TIME_THOUSAND_MAX(this, CachePolicy__new_3(CachePolicyFactory__uget_NAME(this), Long__sget_MAX_VALUE(), 1000))
    if (jexc != 0) then
        return 0
    end if
    CachePolicyFactory__uset_THIRTY_MINUTES_TEN_THOUSAND_MAX(this, CachePolicy__new_3(CachePolicyFactory__uget_NAME(this), ji(jr_imul(ji(jr_imul(1000, 60)), 30)), 10000))
    if (jexc != 0) then
        return 0
    end if
    CachePolicyFactory__uset_THIRTY_MINUTES_FIFTY_THOUSAND_MAX(this, CachePolicy__new_3(CachePolicyFactory__uget_NAME(this), ji(jr_imul(ji(jr_imul(1000, 60)), 30)), 100000))
    if (jexc != 0) then
        return 0
    end if
    CachePolicyFactory__uset_ONE_MINUTE_FIVE_MAX(this, CachePolicy__new_3(CachePolicyFactory__uget_NAME(this), ji(jr_imul(ji(jr_imul(1000, 60)), 1)), 5))
    if (jexc != 0) then
        return 0
    end if
    CachePolicyFactory__uset_ONE_MINUTE_TEN_MAX(this, CachePolicy__new_3(CachePolicyFactory__uget_NAME(this), ji(jr_imul(ji(jr_imul(1000, 60)), 1)), 10))
    if (jexc != 0) then
        return 0
    end if
    CachePolicyFactory__uset_ONE_MINUTE_ONE_HUNDRED_MAX(this, CachePolicy__new_3(CachePolicyFactory__uget_NAME(this), ji(jr_imul(ji(jr_imul(1000, 60)), 1)), 100))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
CachePolicyFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return CachePolicyFactory__initFields(this)
    return 0
end function
CachePolicyFactory__new_0 = function()
    this = 0
    CachePolicyFactory__clinit()
    this = jnew(jcid_CachePolicyFactory, jsize_CachePolicyFactory)
    CachePolicyFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
CachePolicyFactory__s_getInstance_0 = function()
    CachePolicyFactory__clinit()
    return CachePolicyFactory__sget_instance()
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_afcc13295376fa61"] = [108, 114, 117]

