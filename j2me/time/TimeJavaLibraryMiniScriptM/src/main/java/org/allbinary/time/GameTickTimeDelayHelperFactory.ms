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
// jpackage org.allbinary.time
// jclass GameTickTimeDelayHelperFactory extends Object
GameTickTimeDelayHelperFactory__sinit = 0
GameTickTimeDelayHelperFactory__sv_instance = 0
GameTickTimeDelayHelperFactory__sget_instance = function()
    GameTickTimeDelayHelperFactory__clinit()
    return GameTickTimeDelayHelperFactory__sv_instance
    return 0
end function
GameTickTimeDelayHelperFactory__sset_instance = function(v)
    GameTickTimeDelayHelperFactory__clinit()
    globals.GameTickTimeDelayHelperFactory__sv_instance = v
    return v
    return 0
end function
GameTickTimeDelayHelperFactory__clinit = function()
    if (GameTickTimeDelayHelperFactory__sinit != 0) then
        return 0
    end if
    globals.GameTickTimeDelayHelperFactory__sinit = 1
    Object__clinit()
    globals.GameTickTimeDelayHelperFactory__sv_instance = GameTickTimeDelayHelper__new_1(((-1)))
    return 0
    return 0
end function
GameTickTimeDelayHelperFactory__initFields = function(this)
    return 0
    return 0
end function
GameTickTimeDelayHelperFactory__s_getInstance_0 = function()
    GameTickTimeDelayHelperFactory__clinit()
    return GameTickTimeDelayHelperFactory__sget_instance()
    return 0
    return 0
end function
GameTickTimeDelayHelperFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    GameTickTimeDelayHelperFactory__initFields(this)
    return 0
    return 0
end function
GameTickTimeDelayHelperFactory__new_0 = function()
    this = 0
    GameTickTimeDelayHelperFactory__clinit()
    this = jnew(jcid_GameTickTimeDelayHelperFactory, jsize_GameTickTimeDelayHelperFactory)
    GameTickTimeDelayHelperFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function

