//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.input.form
// jclass PlayersSingletonFactory extends Object
PlayersSingletonFactory__sinit = 0
PlayersSingletonFactory__sv_total = 0
PlayersSingletonFactory__sget_total = function()
    PlayersSingletonFactory__clinit()
    return PlayersSingletonFactory__sv_total
    return 0
end function
PlayersSingletonFactory__sset_total = function(v)
    PlayersSingletonFactory__clinit()
    globals.PlayersSingletonFactory__sv_total = v
    return v
    return 0
end function
PlayersSingletonFactory__clinit = function()
    if (PlayersSingletonFactory__sinit != 0) then
        return 0
    end if
    globals.PlayersSingletonFactory__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
PlayersSingletonFactory__initFields = function(this)
    return 0
    return 0
end function
PlayersSingletonFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return PlayersSingletonFactory__initFields(this)
    return 0
end function
PlayersSingletonFactory__new_0 = function()
    this = 0
    PlayersSingletonFactory__clinit()
    this = jnew(jcid_PlayersSingletonFactory, jsize_PlayersSingletonFactory)
    PlayersSingletonFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function

