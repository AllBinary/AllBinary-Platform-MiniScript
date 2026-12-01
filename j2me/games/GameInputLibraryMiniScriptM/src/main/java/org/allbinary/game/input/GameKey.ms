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
// jclass GameKey extends Input
GameKey__sinit = 0
GameKey__sv_NULL_GAME_KEY = 0
GameKey__sget_NULL_GAME_KEY = function()
    GameKey__clinit()
    return GameKey__sv_NULL_GAME_KEY
    return 0
end function
GameKey__sset_NULL_GAME_KEY = function(v)
    GameKey__clinit()
    globals.GameKey__sv_NULL_GAME_KEY = v
    return v
    return 0
end function
GameKey__clinit = function()
    if (GameKey__sinit != 0) then
        return 0
    end if
    globals.GameKey__sinit = 1
    Input__clinit()
    globals.GameKey__sv_NULL_GAME_KEY = GameKey__new_2(((-1)), jgetf_NULL_STRING(StringUtil__s_getInstance_0()))
    return 0
    return 0
end function
GameKey__initFields = function(this)
    return 0
    return 0
end function
GameKey__init_2 = function(this, p_key, p_name)
    l_key = 0
    l_name = 0
    l_key = p_key
    l_name = p_name
    Input__init_2(this, l_key, l_name)
    if (jexc != 0) then
        return 0
    end if
    GameKey__initFields(this)
    return 0
    return 0
end function
GameKey__new_2 = function(p_key, p_name)
    this = 0
    GameKey__clinit()
    this = jnew(jcid_GameKey, jsize_GameKey)
    GameKey__init_2(this, p_key, p_name)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
GameKey__m_toString_0 = function(this)
    return jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_f614d4832f6480b1"))), Input__m_toString_0(this)))
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_f614d4832f6480b1"] = [71, 97, 109, 101, 75, 101, 121, 32]

