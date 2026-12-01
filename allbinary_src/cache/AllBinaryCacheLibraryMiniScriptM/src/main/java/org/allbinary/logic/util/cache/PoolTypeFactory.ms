// Generated Code Do Not Modify
// jpackage org.allbinary.logic.util.cache
// jclass PoolTypeFactory extends Object
// jfield PoolTypeFactory VECTOR_POOL
PoolTypeFactory__sinit = 0
PoolTypeFactory__sv_instance = 0
PoolTypeFactory__sget_instance = function()
    PoolTypeFactory__clinit()
    return PoolTypeFactory__sv_instance
    return 0
end function
PoolTypeFactory__sset_instance = function(v)
    PoolTypeFactory__clinit()
    globals.PoolTypeFactory__sv_instance = v
    return v
    return 0
end function
PoolTypeFactory__clinit = function()
    if (PoolTypeFactory__sinit != 0) then
        return 0
    end if
    globals.PoolTypeFactory__sinit = 1
    Object__clinit()
    globals.PoolTypeFactory__sv_instance = PoolTypeFactory__new_0()
    return 0
    return 0
end function
PoolTypeFactory__initFields = function(this)
    PoolTypeFactory__uset_VECTOR_POOL(this, PoolType__new_1(jgetf_NO_CACHE(CacheTypeFactory__s_getInstance_0())))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
PoolTypeFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return PoolTypeFactory__initFields(this)
    return 0
end function
PoolTypeFactory__new_0 = function()
    this = 0
    PoolTypeFactory__clinit()
    this = jnew(jcid_PoolTypeFactory, jsize_PoolTypeFactory)
    PoolTypeFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
PoolTypeFactory__s_getInstance_0 = function()
    PoolTypeFactory__clinit()
    return PoolTypeFactory__sget_instance()
    return 0
    return 0
end function

