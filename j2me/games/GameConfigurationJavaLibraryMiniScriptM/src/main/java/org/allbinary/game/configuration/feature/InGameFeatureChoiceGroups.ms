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
// jpackage org.allbinary.game.configuration.feature
// jclass InGameFeatureChoiceGroups extends Object
// jfield InGameFeatureChoiceGroups hashtable
InGameFeatureChoiceGroups__sinit = 0
InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive = 0
InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive = function()
    InGameFeatureChoiceGroups__clinit()
    return InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive
    return 0
end function
InGameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsExclusive = function(v)
    InGameFeatureChoiceGroups__clinit()
    globals.InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive = v
    return v
    return 0
end function
InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple = 0
InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple = function()
    InGameFeatureChoiceGroups__clinit()
    return InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple
    return 0
end function
InGameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsMultiple = function(v)
    InGameFeatureChoiceGroups__clinit()
    globals.InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple = v
    return v
    return 0
end function
InGameFeatureChoiceGroups__clinit = function()
    if (InGameFeatureChoiceGroups__sinit != 0) then
        return 0
    end if
    globals.InGameFeatureChoiceGroups__sinit = 1
    Object__clinit()
    globals.InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive = InGameFeatureChoiceGroups__new_0()
    globals.InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple = InGameFeatureChoiceGroups__new_0()
    return 0
    return 0
end function
InGameFeatureChoiceGroups__initFields = function(this)
    InGameFeatureChoiceGroups__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
InGameFeatureChoiceGroups__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    InGameFeatureChoiceGroups__initFields(this)
    return 0
    return 0
end function
InGameFeatureChoiceGroups__new_0 = function()
    this = 0
    InGameFeatureChoiceGroups__clinit()
    this = jnew(jcid_InGameFeatureChoiceGroups, jsize_InGameFeatureChoiceGroups)
    InGameFeatureChoiceGroups__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
InGameFeatureChoiceGroups__s_getExclusiveInstance_0 = function()
    InGameFeatureChoiceGroups__clinit()
    return InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive()
    return 0
    return 0
end function
InGameFeatureChoiceGroups__s_getMultipleInstance_0 = function()
    InGameFeatureChoiceGroups__clinit()
    return InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple()
    return 0
    return 0
end function
InGameFeatureChoiceGroups__m_get_0 = function(this)
    return InGameFeatureChoiceGroups__uget_hashtable(this)
    return 0
    return 0
end function
InGameFeatureChoiceGroups__m_add_2__pSO = function(this, p_name, p_list)
    l_name = 0
    l_list = 0
    l_name = p_name
    l_list = p_list
    jm_put_2__hSO(InGameFeatureChoiceGroups__uget_hashtable(this), l_name, l_list)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

