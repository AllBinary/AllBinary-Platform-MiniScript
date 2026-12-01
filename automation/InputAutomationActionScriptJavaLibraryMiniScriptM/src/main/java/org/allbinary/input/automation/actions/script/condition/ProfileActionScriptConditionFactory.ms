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
// jpackage org.allbinary.input.automation.actions.script.condition
// jclass ProfileActionScriptConditionFactory extends Object
ProfileActionScriptConditionFactory__sinit = 0
ProfileActionScriptConditionFactory__clinit = function()
    if (ProfileActionScriptConditionFactory__sinit != 0) then
        return 0
    end if
    globals.ProfileActionScriptConditionFactory__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
ProfileActionScriptConditionFactory__initFields = function(this)
    return 0
    return 0
end function
ProfileActionScriptConditionFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    ProfileActionScriptConditionFactory__initFields(this)
    return 0
    return 0
end function
ProfileActionScriptConditionFactory__new_0 = function()
    this = 0
    ProfileActionScriptConditionFactory__clinit()
    this = jnew(jcid_ProfileActionScriptConditionFactory, jsize_ProfileActionScriptConditionFactory)
    ProfileActionScriptConditionFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ProfileActionScriptConditionFactory__s_getInstance_1__pO = function(p_node)
    l_node = 0
    l_profileActionScriptConditionInterface = 0
    ProfileActionScriptConditionFactory__clinit()
    l_node = p_node
    l_profileActionScriptConditionInterface = 0
    if ((DomSearchHelper__s_getNodeNoThrow_2__hSU(ColorAtActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node)) != 0) != 0) then
        l_profileActionScriptConditionInterface = ColorAtActionScriptCondition__new_1(l_node)
        if (jexc != 0) then
            return 0
        end if
    else if ((DomSearchHelper__s_getNodeNoThrow_2__hSU(TimeIntervalActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node)) != 0) != 0) then
        l_profileActionScriptConditionInterface = TimeIntervalActionScriptCondition__new_1(l_node)
        if (jexc != 0) then
            return 0
        end if
    else if ((DomSearchHelper__s_getNodeNoThrow_2__hSU(AlwaysActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node)) != 0) != 0) then
        l_profileActionScriptConditionInterface = AlwaysActionScriptCondition__new_1(l_node)
        if (jexc != 0) then
            return 0
        end if
    end if
    return l_profileActionScriptConditionInterface
    return 0
    return 0
end function

