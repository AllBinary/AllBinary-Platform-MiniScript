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
// jclass GameFeatureChoiceGroups extends Object
// jfield GameFeatureChoiceGroups hashtable
GameFeatureChoiceGroups__sinit = 0
GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive = 0
GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive = function()
    GameFeatureChoiceGroups__clinit()
    return GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive
    return 0
end function
GameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsExclusive = function(v)
    GameFeatureChoiceGroups__clinit()
    globals.GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive = v
    return v
    return 0
end function
GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple = 0
GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple = function()
    GameFeatureChoiceGroups__clinit()
    return GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple
    return 0
end function
GameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsMultiple = function(v)
    GameFeatureChoiceGroups__clinit()
    globals.GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple = v
    return v
    return 0
end function
GameFeatureChoiceGroups__clinit = function()
    if (GameFeatureChoiceGroups__sinit != 0) then
        return 0
    end if
    globals.GameFeatureChoiceGroups__sinit = 1
    Object__clinit()
    globals.GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive = GameFeatureChoiceGroups__new_0()
    globals.GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple = GameFeatureChoiceGroups__new_0()
    return 0
    return 0
end function
GameFeatureChoiceGroups__initFields = function(this)
    GameFeatureChoiceGroups__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
GameFeatureChoiceGroups__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    GameFeatureChoiceGroups__initFields(this)
    return 0
    return 0
end function
GameFeatureChoiceGroups__new_0 = function()
    this = 0
    GameFeatureChoiceGroups__clinit()
    this = jnew(jcid_GameFeatureChoiceGroups, jsize_GameFeatureChoiceGroups)
    GameFeatureChoiceGroups__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
GameFeatureChoiceGroups__s_getExclusiveInstance_0 = function()
    GameFeatureChoiceGroups__clinit()
    return GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive()
    return 0
    return 0
end function
GameFeatureChoiceGroups__s_getMultipleInstance_0 = function()
    GameFeatureChoiceGroups__clinit()
    return GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple()
    return 0
    return 0
end function
GameFeatureChoiceGroups__m_get_0 = function(this)
    return GameFeatureChoiceGroups__uget_hashtable(this)
    return 0
    return 0
end function
GameFeatureChoiceGroups__m_add_2__pSO = function(this, p_name, p_list)
    l_name = 0
    l_list = 0
    l_name = p_name
    l_list = p_list
    jm_put_2__hSO(GameFeatureChoiceGroups__uget_hashtable(this), l_name, l_list)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

