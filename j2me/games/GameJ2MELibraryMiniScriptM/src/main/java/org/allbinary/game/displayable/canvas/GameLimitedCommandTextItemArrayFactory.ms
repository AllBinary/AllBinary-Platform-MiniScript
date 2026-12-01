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
// jpackage org.allbinary.game.displayable.canvas
// jclass GameLimitedCommandTextItemArrayFactory extends Object
// jfield GameLimitedCommandTextItemArrayFactory commandTextItemArrayFactory
GameLimitedCommandTextItemArrayFactory__sinit = 0
GameLimitedCommandTextItemArrayFactory__sv_instance = 0
GameLimitedCommandTextItemArrayFactory__sget_instance = function()
    GameLimitedCommandTextItemArrayFactory__clinit()
    return GameLimitedCommandTextItemArrayFactory__sv_instance
    return 0
end function
GameLimitedCommandTextItemArrayFactory__sset_instance = function(v)
    GameLimitedCommandTextItemArrayFactory__clinit()
    globals.GameLimitedCommandTextItemArrayFactory__sv_instance = v
    return v
    return 0
end function
GameLimitedCommandTextItemArrayFactory__clinit = function()
    if (GameLimitedCommandTextItemArrayFactory__sinit != 0) then
        return 0
    end if
    globals.GameLimitedCommandTextItemArrayFactory__sinit = 1
    Object__clinit()
    globals.GameLimitedCommandTextItemArrayFactory__sv_instance = GameLimitedCommandTextItemArrayFactory__new_0()
    return 0
    return 0
end function
GameLimitedCommandTextItemArrayFactory__initFields = function(this)
    GameLimitedCommandTextItemArrayFactory__uset_commandTextItemArrayFactory(this, CommandTextItemArrayFactory__new_1(LimitCommandsVisitor__new_0()))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
GameLimitedCommandTextItemArrayFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return GameLimitedCommandTextItemArrayFactory__initFields(this)
    return 0
end function
GameLimitedCommandTextItemArrayFactory__new_0 = function()
    this = 0
    GameLimitedCommandTextItemArrayFactory__clinit()
    this = jnew(jcid_GameLimitedCommandTextItemArrayFactory, jsize_GameLimitedCommandTextItemArrayFactory)
    GameLimitedCommandTextItemArrayFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
GameLimitedCommandTextItemArrayFactory__s_getInstance_0 = function()
    GameLimitedCommandTextItemArrayFactory__clinit()
    return GameLimitedCommandTextItemArrayFactory__sget_instance()
    return 0
    return 0
end function
GameLimitedCommandTextItemArrayFactory__m_getCommandTextItemArrayFactory_0 = function(this)
    return GameLimitedCommandTextItemArrayFactory__uget_commandTextItemArrayFactory(this)
    return 0
    return 0
end function

