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
// jpackage org.allbinary.game.configuration.event
// jclass ChangedGameFeatureListener extends BaseChangedGameFeatureListener
ChangedGameFeatureListener__sinit = 0
ChangedGameFeatureListener__sv_gameFeatureListener = 0
ChangedGameFeatureListener__sget_gameFeatureListener = function()
    ChangedGameFeatureListener__clinit()
    return ChangedGameFeatureListener__sv_gameFeatureListener
    return 0
end function
ChangedGameFeatureListener__sset_gameFeatureListener = function(v)
    ChangedGameFeatureListener__clinit()
    globals.ChangedGameFeatureListener__sv_gameFeatureListener = v
    return v
    return 0
end function
ChangedGameFeatureListener__clinit = function()
    if (ChangedGameFeatureListener__sinit != 0) then
        return 0
    end if
    globals.ChangedGameFeatureListener__sinit = 1
    BaseChangedGameFeatureListener__clinit()
    globals.ChangedGameFeatureListener__sv_gameFeatureListener = ChangedGameFeatureListener__new_0()
    return 0
    return 0
end function
ChangedGameFeatureListener__initFields = function(this)
    return 0
    return 0
end function
ChangedGameFeatureListener__init_0 = function(this)
    BaseChangedGameFeatureListener__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return ChangedGameFeatureListener__initFields(this)
    return 0
end function
ChangedGameFeatureListener__new_0 = function()
    this = 0
    ChangedGameFeatureListener__clinit()
    this = jnew(jcid_ChangedGameFeatureListener, jsize_ChangedGameFeatureListener)
    ChangedGameFeatureListener__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ChangedGameFeatureListener__s_getInstance_0 = function()
    ChangedGameFeatureListener__clinit()
    return ChangedGameFeatureListener__sget_gameFeatureListener()
    return 0
    return 0
end function
ChangedGameFeatureListener__m_isChangedGameConfiguration_1__pO = function(this, p_gameConfiguration)
    l_gameConfiguration = 0
    l_gameConfiguration = p_gameConfiguration
    return jm_contains_1__hO(ChangedGameFeatureListener__uget_list(this), l_gameConfiguration)
    return 0
    return 0
end function

