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
// jpackage org.allbinary.graphics.color
// jclass BasicColorCacheFactory extends Object
// jfield BasicColorCacheFactory hashtable
BasicColorCacheFactory__sinit = 0
BasicColorCacheFactory__sv_instance = 0
BasicColorCacheFactory__sget_instance = function()
    BasicColorCacheFactory__clinit()
    return BasicColorCacheFactory__sv_instance
    return 0
end function
BasicColorCacheFactory__sset_instance = function(v)
    BasicColorCacheFactory__clinit()
    globals.BasicColorCacheFactory__sv_instance = v
    return v
    return 0
end function
BasicColorCacheFactory__clinit = function()
    if (BasicColorCacheFactory__sinit != 0) then
        return 0
    end if
    globals.BasicColorCacheFactory__sinit = 1
    Object__clinit()
    globals.BasicColorCacheFactory__sv_instance = BasicColorCacheFactory__new_0()
    return 0
    return 0
end function
BasicColorCacheFactory__initFields = function(this)
    BasicColorCacheFactory__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BasicColorCacheFactory__s_getInstance_0 = function()
    BasicColorCacheFactory__clinit()
    return BasicColorCacheFactory__sget_instance()
    return 0
    return 0
end function
BasicColorCacheFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    BasicColorCacheFactory__initFields(this)
    return 0
    return 0
end function
BasicColorCacheFactory__new_0 = function()
    this = 0
    BasicColorCacheFactory__clinit()
    this = jnew(jcid_BasicColorCacheFactory, jsize_BasicColorCacheFactory)
    BasicColorCacheFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
BasicColorCacheFactory__m_add_1__pO = function(this, p_basicDefaultColor)
    l_basicDefaultColor = 0
    l_basicDefaultColor = p_basicDefaultColor
    jm_put_2__hOO(BasicColorCacheFactory__uget_hashtable(this), Integer__new_1(jm_intValue_0(l_basicDefaultColor)), l_basicDefaultColor)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BasicColorCacheFactory__m_getAndOrCreate_1__pO = function(this, p_integer)
    l_integer = 0
    l_basicColor = 0
    l_integer = p_integer
    l_basicColor = jm_get_1__hO(BasicColorCacheFactory__uget_hashtable(this), l_integer)
    if (jexc != 0) then
        return 0
    end if
    if ((l_basicColor == 0) != 0) then
        l_basicColor = jm_createInstance_1__hI(BasicColorFactory__s_getInstance_0(), jm_intValue_0(l_integer))
        if (jexc != 0) then
            return 0
        end if
        jm_put_2__hOO(BasicColorCacheFactory__uget_hashtable(this), l_integer, l_basicColor)
        if (jexc != 0) then
            return 0
        end if
    end if
    return l_basicColor
    return 0
    return 0
end function

