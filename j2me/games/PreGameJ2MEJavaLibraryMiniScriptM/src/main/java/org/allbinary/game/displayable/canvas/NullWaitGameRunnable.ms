//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass NullWaitGameRunnable extends GameRunnable
NullWaitGameRunnable__sinit = 0
NullWaitGameRunnable__sv_instance = 0
NullWaitGameRunnable__sget_instance = function()
    NullWaitGameRunnable__clinit()
    return NullWaitGameRunnable__sv_instance
    return 0
end function
NullWaitGameRunnable__sset_instance = function(v)
    NullWaitGameRunnable__clinit()
    globals.NullWaitGameRunnable__sv_instance = v
    return v
    return 0
end function
NullWaitGameRunnable__clinit = function()
    if (NullWaitGameRunnable__sinit != 0) then
        return 0
    end if
    globals.NullWaitGameRunnable__sinit = 1
    GameRunnable__clinit()
    globals.NullWaitGameRunnable__sv_instance = NullWaitGameRunnable__new_0()
    return 0
    return 0
end function
NullWaitGameRunnable__initFields = function(this)
    return 0
    return 0
end function
NullWaitGameRunnable__init_0 = function(this)
    GameRunnable__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return NullWaitGameRunnable__initFields(this)
    return 0
end function
NullWaitGameRunnable__new_0 = function()
    this = 0
    NullWaitGameRunnable__clinit()
    this = jnew(jcid_NullWaitGameRunnable, jsize_NullWaitGameRunnable)
    NullWaitGameRunnable__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
NullWaitGameRunnable__s_getInstance_0 = function()
    NullWaitGameRunnable__clinit()
    return NullWaitGameRunnable__sget_instance()
    return 0
    return 0
end function

