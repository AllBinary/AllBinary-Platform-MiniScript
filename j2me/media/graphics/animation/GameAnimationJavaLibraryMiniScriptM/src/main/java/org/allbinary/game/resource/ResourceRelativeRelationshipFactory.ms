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
// jpackage org.allbinary.game.resource
// jclass ResourceRelativeRelationshipFactory extends Object implements ResourceRelativeRelationshipFactoryInterface
// jfield ResourceRelativeRelationshipFactory basicArrayListUtil hashtable initialized
ResourceRelativeRelationshipFactory__sinit = 0
ResourceRelativeRelationshipFactory__clinit = function()
    if (ResourceRelativeRelationshipFactory__sinit != 0) then
        return 0
    end if
    globals.ResourceRelativeRelationshipFactory__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
ResourceRelativeRelationshipFactory__initFields = function(this)
    ResourceRelativeRelationshipFactory__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    ResourceRelativeRelationshipFactory__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ResourceRelativeRelationshipFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return ResourceRelativeRelationshipFactory__initFields(this)
    return 0
end function
ResourceRelativeRelationshipFactory__new_0 = function()
    this = 0
    ResourceRelativeRelationshipFactory__clinit()
    this = jnew(jcid_ResourceRelativeRelationshipFactory, jsize_ResourceRelativeRelationshipFactory)
    ResourceRelativeRelationshipFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ResourceRelativeRelationshipFactory__m_init_1__pI = function(this, p_level)
    l_level = 0
    l_level = p_level
    jm_setInitialized_1__hZ(this, 1)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ResourceRelativeRelationshipFactory__m_getResourceRelativeRelationshipList_1__pS = function(this, p_resource)
    l_resource = 0
    l_listCanBeNull = 0
    l_resource = p_resource
    l_listCanBeNull = jm_get_1__hS(ResourceRelativeRelationshipFactory__uget_hashtable(this), l_resource)
    if (jexc != 0) then
        return 0
    end if
    if ((l_listCanBeNull == 0) != 0) then
        return jm_getImmutableInstance_0(ResourceRelativeRelationshipFactory__uget_basicArrayListUtil(this))
    end if
    return l_listCanBeNull
    return 0
    return 0
end function
ResourceRelativeRelationshipFactory__m_addResourceRelativeRelationship_2__pSO = function(this, p_resource, p_hardPoint)
    l_resource = 0
    l_hardPoint = 0
    l_list = 0
    l_resource = p_resource
    l_hardPoint = p_hardPoint
    l_list = jm_getResourceRelativeRelationshipList_1__hS(this, l_resource)
    if (jexc != 0) then
        return 0
    end if
    if ((l_list == jm_getImmutableInstance_0(ResourceRelativeRelationshipFactory__uget_basicArrayListUtil(this))) != 0) then
        l_list = BasicArrayListD__new_0()
        if (jexc != 0) then
            return 0
        end if
    end if
    jm_add_1__hO(l_list, l_hardPoint)
    if (jexc != 0) then
        return 0
    end if
    jm_put_2__hSO(ResourceRelativeRelationshipFactory__uget_hashtable(this), l_resource, l_list)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ResourceRelativeRelationshipFactory__m_isLoadingLevel_1__pI = function(this, p_level)
    l_level = 0
    l_level = p_level
    return 0
    return 0
    return 0
end function
ResourceRelativeRelationshipFactory__m_isFeature_0 = function(this)
    return 0
    return 0
    return 0
end function
ResourceRelativeRelationshipFactory__m_setInitialized_1__pZ = function(this, p_initialized)
    l_initialized = 0
    l_initialized = p_initialized
    ResourceRelativeRelationshipFactory__uset_initialized(this, l_initialized)
    return 0
    return 0
end function
ResourceRelativeRelationshipFactory__m_isInitialized_0 = function(this)
    return ResourceRelativeRelationshipFactory__uget_initialized(this)
    return 0
    return 0
end function

