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
// jclass GameKeyUtil extends Object
GameKeyUtil__sinit = 0
GameKeyUtil__sv_instance = 0
GameKeyUtil__sget_instance = function()
    GameKeyUtil__clinit()
    return GameKeyUtil__sv_instance
    return 0
end function
GameKeyUtil__sset_instance = function(v)
    GameKeyUtil__clinit()
    globals.GameKeyUtil__sv_instance = v
    return v
    return 0
end function
GameKeyUtil__clinit = function()
    if (GameKeyUtil__sinit != 0) then
        return 0
    end if
    globals.GameKeyUtil__sinit = 1
    Object__clinit()
    globals.GameKeyUtil__sv_instance = GameKeyUtil__new_0()
    return 0
    return 0
end function
GameKeyUtil__initFields = function(this)
    return 0
    return 0
end function
GameKeyUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return GameKeyUtil__initFields(this)
    return 0
end function
GameKeyUtil__new_0 = function()
    this = 0
    GameKeyUtil__clinit()
    this = jnew(jcid_GameKeyUtil, jsize_GameKeyUtil)
    GameKeyUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
GameKeyUtil__m_isDirectionKey_1__pI = function(this, p_key)
    l_key = 0
    l_key = p_key
    if ((((((((l_key == Canvas__sget_UP()) != 0) or ((l_key == Canvas__sget_DOWN()) != 0)) != 0) or ((l_key == Canvas__sget_LEFT()) != 0)) != 0) or ((l_key == Canvas__sget_RIGHT()) != 0)) != 0) then
        return 1
    else
        return 0
    end if
    return 0
    return 0
end function
GameKeyUtil__s_getInstance_0 = function()
    GameKeyUtil__clinit()
    return GameKeyUtil__sget_instance()
    return 0
    return 0
end function

