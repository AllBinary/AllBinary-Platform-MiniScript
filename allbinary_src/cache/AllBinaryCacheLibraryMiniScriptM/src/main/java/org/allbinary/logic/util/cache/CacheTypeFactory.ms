// Generated Code Do Not Modify
// jpackage org.allbinary.logic.util.cache
// jclass CacheTypeFactory extends Object
// jfield CacheTypeFactory NO_CACHE CACHE SET CACHE_VECTOR
CacheTypeFactory__sinit = 0
CacheTypeFactory__sv_instance = 0
CacheTypeFactory__sget_instance = function()
    CacheTypeFactory__clinit()
    return CacheTypeFactory__sv_instance
    return 0
end function
CacheTypeFactory__sset_instance = function(v)
    CacheTypeFactory__clinit()
    globals.CacheTypeFactory__sv_instance = v
    return v
    return 0
end function
CacheTypeFactory__clinit = function()
    if (CacheTypeFactory__sinit != 0) then
        return 0
    end if
    globals.CacheTypeFactory__sinit = 1
    Object__clinit()
    globals.CacheTypeFactory__sv_instance = CacheTypeFactory__new_0()
    return 0
    return 0
end function
CacheTypeFactory__initFields = function(this)
    CacheTypeFactory__uset_NO_CACHE(this, CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
    if (jexc != 0) then
        return 0
    end if
    CacheTypeFactory__uset_CACHE(this, CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
    if (jexc != 0) then
        return 0
    end if
    CacheTypeFactory__uset_SET(this, CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jr_str(jr_lit("jls_d3ead10faa4a794d"))))
    if (jexc != 0) then
        return 0
    end if
    CacheTypeFactory__uset_CACHE_VECTOR(this, CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
CacheTypeFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return CacheTypeFactory__initFields(this)
    return 0
end function
CacheTypeFactory__new_0 = function()
    this = 0
    CacheTypeFactory__clinit()
    this = jnew(jcid_CacheTypeFactory, jsize_CacheTypeFactory)
    CacheTypeFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
CacheTypeFactory__s_getInstance_0 = function()
    CacheTypeFactory__clinit()
    return CacheTypeFactory__sget_instance()
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_d3ead10faa4a794d"] = [83, 101, 116]

