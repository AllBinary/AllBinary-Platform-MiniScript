//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.game.health
// jclass NullHealthListener extends Object implements HealthListenerInterface
NullHealthListener__sinit = 0
NullHealthListener__sv_NULL_HEALTH_LISTENER = 0
NullHealthListener__sget_NULL_HEALTH_LISTENER = function()
    NullHealthListener__clinit()
    return NullHealthListener__sv_NULL_HEALTH_LISTENER
    return 0
end function
NullHealthListener__sset_NULL_HEALTH_LISTENER = function(v)
    NullHealthListener__clinit()
    globals.NullHealthListener__sv_NULL_HEALTH_LISTENER = v
    return v
    return 0
end function
NullHealthListener__clinit = function()
    if (NullHealthListener__sinit != 0) then
        return 0
    end if
    globals.NullHealthListener__sinit = 1
    Object__clinit()
    globals.NullHealthListener__sv_NULL_HEALTH_LISTENER = NullHealthListener__new_0()
    return 0
    return 0
end function
NullHealthListener__initFields = function(this)
    return 0
    return 0
end function
NullHealthListener__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return NullHealthListener__initFields(this)
    return 0
end function
NullHealthListener__new_0 = function()
    this = 0
    NullHealthListener__clinit()
    this = jnew(jcid_NullHealthListener, jsize_NullHealthListener)
    NullHealthListener__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
NullHealthListener__m_onHealthChange_0 = function(this)
    return 0
    return 0
end function

