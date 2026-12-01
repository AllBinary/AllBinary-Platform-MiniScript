// Generated Code Do Not Modify
// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass BasicGeographicMapExtractedPathCacheFactory extends BaseBasicArrayListCache
// jfield BasicGeographicMapExtractedPathCacheFactory maxConcurrentPaths maxPaths
BasicGeographicMapExtractedPathCacheFactory__sinit = 0
BasicGeographicMapExtractedPathCacheFactory__sv_instance = 0
BasicGeographicMapExtractedPathCacheFactory__sget_instance = function()
    BasicGeographicMapExtractedPathCacheFactory__clinit()
    return BasicGeographicMapExtractedPathCacheFactory__sv_instance
    return 0
end function
BasicGeographicMapExtractedPathCacheFactory__sset_instance = function(v)
    BasicGeographicMapExtractedPathCacheFactory__clinit()
    globals.BasicGeographicMapExtractedPathCacheFactory__sv_instance = v
    return v
    return 0
end function
BasicGeographicMapExtractedPathCacheFactory__clinit = function()
    if (BasicGeographicMapExtractedPathCacheFactory__sinit != 0) then
        return 0
    end if
    globals.BasicGeographicMapExtractedPathCacheFactory__sinit = 1
    BaseBasicArrayListCache__clinit()
    globals.BasicGeographicMapExtractedPathCacheFactory__sv_instance = BasicGeographicMapExtractedPathCacheFactory__new_0()
    return 0
    return 0
end function
BasicGeographicMapExtractedPathCacheFactory__initFields = function(this)
    return 0
    return 0
end function
BasicGeographicMapExtractedPathCacheFactory__s_getInstance_0 = function()
    BasicGeographicMapExtractedPathCacheFactory__clinit()
    return BasicGeographicMapExtractedPathCacheFactory__sget_instance()
    return 0
    return 0
end function
BasicGeographicMapExtractedPathCacheFactory__init_0 = function(this)
    BaseBasicArrayListCache__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    BasicGeographicMapExtractedPathCacheFactory__initFields(this)
    return 0
    return 0
end function
BasicGeographicMapExtractedPathCacheFactory__new_0 = function()
    this = 0
    BasicGeographicMapExtractedPathCacheFactory__clinit()
    this = jnew(jcid_BasicGeographicMapExtractedPathCacheFactory, jsize_BasicGeographicMapExtractedPathCacheFactory)
    BasicGeographicMapExtractedPathCacheFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
BasicGeographicMapExtractedPathCacheFactory__m_init_2__pII = function(this, p_maxConcurrentPaths, p_maxPaths)
    l_maxConcurrentPaths = 0
    l_maxPaths = 0
    l_index = 0
    jfirst_N66590 = 0
    l_maxConcurrentPaths = p_maxConcurrentPaths
    l_maxPaths = p_maxPaths
    if ((l_maxConcurrentPaths != BasicGeographicMapExtractedPathCacheFactory__uget_maxConcurrentPaths(this)) != 0) then
        l_index = l_maxConcurrentPaths
        jfirst_N66590 = 1
        while 1
            if (not (jfirst_N66590 != 0)) then
                l_index = ji((l_index - 1))
            end if
            jfirst_N66590 = 0
            if (not ((l_index >= BasicGeographicMapExtractedPathCacheFactory__uget_maxConcurrentPaths(this)) != 0)) then
                break
            end if
            jm_add_1__hO(BasicGeographicMapExtractedPathCacheFactory__uget_list(this), BasicArrayListS__new_1(l_maxPaths))
            if (jexc != 0) then
                break
            end if
        end while
        if (jexc != 0) then
            return 0
        end if
        BasicGeographicMapExtractedPathCacheFactory__uset_maxConcurrentPaths(this, l_maxConcurrentPaths)
    end if
    BasicGeographicMapExtractedPathCacheFactory__uset_maxPaths(this, l_maxPaths)
    return 0
    return 0
end function
BasicGeographicMapExtractedPathCacheFactory__m_getPath_0 = function(this)
    if ((jm_size_0(BasicGeographicMapExtractedPathCacheFactory__uget_list(this)) > 0) != 0) then
        return jm_removeAt_1__hI(BasicGeographicMapExtractedPathCacheFactory__uget_list(this), 0)
    else
        return BasicArrayListS__new_1(BasicGeographicMapExtractedPathCacheFactory__uget_maxPaths(this))
    end if
    return 0
    return 0
end function
BasicGeographicMapExtractedPathCacheFactory__m_release_1__pO = function(this, p_list)
    l_list = 0
    l_list = p_list
    jm_clear_0(l_list)
    if (jexc != 0) then
        return 0
    end if
    jm_add_1__hO(BasicGeographicMapExtractedPathCacheFactory__uget_list(this), l_list)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

