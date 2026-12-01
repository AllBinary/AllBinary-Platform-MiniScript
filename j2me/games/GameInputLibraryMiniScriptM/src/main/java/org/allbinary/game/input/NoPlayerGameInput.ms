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
// jpackage org.allbinary.game.input
// jclass NoPlayerGameInput extends PlayerGameInput
NoPlayerGameInput__sinit = 0
NoPlayerGameInput__sv_SINGLETON = 0
NoPlayerGameInput__sget_SINGLETON = function()
    NoPlayerGameInput__clinit()
    return NoPlayerGameInput__sv_SINGLETON
    return 0
end function
NoPlayerGameInput__sset_SINGLETON = function(v)
    NoPlayerGameInput__clinit()
    globals.NoPlayerGameInput__sv_SINGLETON = v
    return v
    return 0
end function
NoPlayerGameInput__clinit = function()
    if (NoPlayerGameInput__sinit != 0) then
        return 0
    end if
    globals.NoPlayerGameInput__sinit = 1
    PlayerGameInput__clinit()
    globals.NoPlayerGameInput__sv_SINGLETON = NoPlayerGameInput__new_0()
    return 0
    return 0
end function
NoPlayerGameInput__initFields = function(this)
    return 0
    return 0
end function
NoPlayerGameInput__s_getInstance_0 = function()
    NoPlayerGameInput__clinit()
    return NoPlayerGameInput__sget_SINGLETON()
    return 0
    return 0
end function
NoPlayerGameInput__init_0 = function(this)
    PlayerGameInput__init_3(this, BasicArrayListD__new_0(), BasicArrayListD__new_0(), ((-1)))
    if (jexc != 0) then
        return 0
    end if
    NoPlayerGameInput__initFields(this)
    return 0
    return 0
end function
NoPlayerGameInput__new_0 = function()
    this = 0
    NoPlayerGameInput__clinit()
    this = jnew(jcid_NoPlayerGameInput, jsize_NoPlayerGameInput)
    NoPlayerGameInput__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
NoPlayerGameInput__m_onDownGameKeyEvent_1__pO = function(this, p_gameKeyEvent)
    l_gameKeyEvent = 0
    l_gameKeyEvent = p_gameKeyEvent
    return 0
    return 0
end function
NoPlayerGameInput__m_onUpGameKeyEvent_1__pO = function(this, p_gameKeyEvent)
    l_gameKeyEvent = 0
    l_gameKeyEvent = p_gameKeyEvent
    return 0
    return 0
end function

