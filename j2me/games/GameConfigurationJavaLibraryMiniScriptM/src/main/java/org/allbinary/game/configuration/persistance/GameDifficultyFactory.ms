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
// jpackage org.allbinary.game.configuration.persistance
// jclass GameDifficultyFactory extends Object
// jfield GameDifficultyFactory level
GameDifficultyFactory__sinit = 0
GameDifficultyFactory__sv_instance = 0
GameDifficultyFactory__sget_instance = function()
    GameDifficultyFactory__clinit()
    return GameDifficultyFactory__sv_instance
    return 0
end function
GameDifficultyFactory__sset_instance = function(v)
    GameDifficultyFactory__clinit()
    globals.GameDifficultyFactory__sv_instance = v
    return v
    return 0
end function
GameDifficultyFactory__clinit = function()
    if (GameDifficultyFactory__sinit != 0) then
        return 0
    end if
    globals.GameDifficultyFactory__sinit = 1
    Object__clinit()
    globals.GameDifficultyFactory__sv_instance = GameDifficultyFactory__new_0()
    return 0
    return 0
end function
GameDifficultyFactory__initFields = function(this)
    GameDifficultyFactory__uset_level(this, 0)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
GameDifficultyFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return GameDifficultyFactory__initFields(this)
    return 0
end function
GameDifficultyFactory__new_0 = function()
    this = 0
    GameDifficultyFactory__clinit()
    this = jnew(jcid_GameDifficultyFactory, jsize_GameDifficultyFactory)
    GameDifficultyFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
GameDifficultyFactory__s_getInstance_0 = function()
    GameDifficultyFactory__clinit()
    return GameDifficultyFactory__sget_instance()
    return 0
    return 0
end function
GameDifficultyFactory__m_setLevel_1__pI = function(this, p_level)
    l_level = 0
    l_level = p_level
    GameDifficultyFactory__uset_level(this, l_level)
    return 0
    return 0
end function
GameDifficultyFactory__m_getLevel_0 = function(this)
    return GameDifficultyFactory__uget_level(this)
    return 0
    return 0
end function

