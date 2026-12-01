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
// jpackage org.allbinary.game.multiplayer.layer
// jclass MultiplayerBehavior extends Object
MultiplayerBehavior__sinit = 0
MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR = 0
MultiplayerBehavior__sget_NULL_MULTIPLAYER_BEHAVIOR = function()
    MultiplayerBehavior__clinit()
    return MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR
    return 0
end function
MultiplayerBehavior__sset_NULL_MULTIPLAYER_BEHAVIOR = function(v)
    MultiplayerBehavior__clinit()
    globals.MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR = v
    return v
    return 0
end function
MultiplayerBehavior__clinit = function()
    if (MultiplayerBehavior__sinit != 0) then
        return 0
    end if
    globals.MultiplayerBehavior__sinit = 1
    Object__clinit()
    globals.MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR = MultiplayerBehavior__new_1(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    return 0
    return 0
end function
MultiplayerBehavior__initFields = function(this)
    return 0
    return 0
end function
MultiplayerBehavior__init_1 = function(this, p_username)
    l_username = 0
    l_username = p_username
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    MultiplayerBehavior__initFields(this)
    return 0
    return 0
end function
MultiplayerBehavior__new_1 = function(p_username)
    this = 0
    MultiplayerBehavior__clinit()
    this = jnew(jcid_MultiplayerBehavior, jsize_MultiplayerBehavior)
    MultiplayerBehavior__init_1(this, p_username)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
MultiplayerBehavior__m_startTick_0 = function(this)
    return 0
    return 0
end function
MultiplayerBehavior__m_endTick_0 = function(this)
    return 0
    return 0
end function
MultiplayerBehavior__m_getApproximateElapsed_0 = function(this)
    return 0
    return 0
    return 0
end function

