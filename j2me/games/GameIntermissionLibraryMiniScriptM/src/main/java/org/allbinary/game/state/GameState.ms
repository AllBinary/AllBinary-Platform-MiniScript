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
// jpackage org.allbinary.game.state
// jclass GameState extends Object
// jfield GameState name
GameState__sinit = 0
GameState__clinit = function()
    if (GameState__sinit != 0) then
        return 0
    end if
    globals.GameState__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
GameState__initFields = function(this)
    return 0
    return 0
end function
GameState__init_2 = function(this, p_name, p_state)
    l_name = 0
    l_state = 0
    l_name = p_name
    l_state = p_state
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    GameState__initFields(this)
    GameState__uset_name(this, l_name)
    return 0
    return 0
end function
GameState__new_2 = function(p_name, p_state)
    this = 0
    GameState__clinit()
    this = jnew(jcid_GameState, jsize_GameState)
    GameState__init_2(this, p_name, p_state)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
GameState__m_toString_0 = function(this)
    return GameState__uget_name(this)
    return 0
    return 0
end function

