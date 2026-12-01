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
// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass PathCacheFactory extends Object
// jfield PathCacheFactory basicArrayListUtil hashtable
PathCacheFactory__sinit = 0
PathCacheFactory__sv_pathFactory = 0
PathCacheFactory__sget_pathFactory = function()
    PathCacheFactory__clinit()
    return PathCacheFactory__sv_pathFactory
    return 0
end function
PathCacheFactory__sset_pathFactory = function(v)
    PathCacheFactory__clinit()
    globals.PathCacheFactory__sv_pathFactory = v
    return v
    return 0
end function
PathCacheFactory__clinit = function()
    if (PathCacheFactory__sinit != 0) then
        return 0
    end if
    globals.PathCacheFactory__sinit = 1
    Object__clinit()
    globals.PathCacheFactory__sv_pathFactory = PathCacheFactory__new_0()
    return 0
    return 0
end function
PathCacheFactory__initFields = function(this)
    PathCacheFactory__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    PathCacheFactory__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
PathCacheFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    PathCacheFactory__initFields(this)
    return 0
    return 0
end function
PathCacheFactory__new_0 = function()
    this = 0
    PathCacheFactory__clinit()
    this = jnew(jcid_PathCacheFactory, jsize_PathCacheFactory)
    PathCacheFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
PathCacheFactory__s_getInstance_0 = function()
    PathCacheFactory__clinit()
    return PathCacheFactory__sget_pathFactory()
    return 0
    return 0
end function
PathCacheFactory__m_getSize_0 = function(this)
    return jm_size_0(PathCacheFactory__uget_hashtable(this))
    return 0
    return 0
end function
PathCacheFactory__m_add_2__pOO = function(this, p_pathId, p_list)
    l_pathId = 0
    l_list = 0
    l_pathId = p_pathId
    l_list = p_list
    jm_put_2__hOO(PathCacheFactory__uget_hashtable(this), l_pathId, l_list)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
PathCacheFactory__m_remove_1__pO = function(this, p_pathId)
    l_pathId = 0
    l_pathId = p_pathId
    jm_remove_1__hO(PathCacheFactory__uget_hashtable(this), l_pathId)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
PathCacheFactory__m_removeAll_0 = function(this)
    jm_clear_0(PathCacheFactory__uget_hashtable(this))
    if (jexc != 0) then
        return 0
    end if
    if ((jm_size_0(PathCacheFactory__uget_hashtable(this)) > 0) != 0) then
        jthrow(Exception__new_1(jr_str(jr_lit("jls_2303bf35c89679c5"))))
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
PathCacheFactory__m_getOrCreate_1__pO = function(this, p_pathIdInteger)
    l_pathIdInteger = 0
    l_listCanBeNull = 0
    l_pathIdInteger = p_pathIdInteger
    l_listCanBeNull = jm_get_1__hO(PathCacheFactory__uget_hashtable(this), l_pathIdInteger)
    if (jexc != 0) then
        return 0
    end if
    if ((l_listCanBeNull == 0) != 0) then
        l_listCanBeNull = jm_getImmutableInstance_0(PathCacheFactory__uget_basicArrayListUtil(this))
        if (jexc != 0) then
            return 0
        end if
    end if
    return l_listCanBeNull
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_2303bf35c89679c5"] = [68, 105, 100, 32, 110, 111, 116, 32, 99, 108, 101, 97, 114]

