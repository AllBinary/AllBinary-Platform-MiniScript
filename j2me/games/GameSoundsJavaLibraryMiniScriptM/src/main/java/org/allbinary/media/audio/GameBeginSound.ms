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
// jpackage org.allbinary.media.audio
// jclass GameBeginSound extends CompositeSound
GameBeginSound__sinit = 0
GameBeginSound__sv_soundInterface = 0
GameBeginSound__sget_soundInterface = function()
    GameBeginSound__clinit()
    return GameBeginSound__sv_soundInterface
    return 0
end function
GameBeginSound__sset_soundInterface = function(v)
    GameBeginSound__clinit()
    globals.GameBeginSound__sv_soundInterface = v
    return v
    return 0
end function
GameBeginSound__clinit = function()
    if (GameBeginSound__sinit != 0) then
        return 0
    end if
    globals.GameBeginSound__sinit = 1
    CompositeSound__clinit()
    globals.GameBeginSound__sv_soundInterface = GameBeginSound__new_0()
    return 0
    return 0
end function
GameBeginSound__initFields = function(this)
    return 0
    return 0
end function
GameBeginSound__init_0 = function(this)
    CompositeSound__init_1(this, jr_str(jr_lit("jls_98661dbe91e09830")))
    if (jexc != 0) then
        return 0
    end if
    GameBeginSound__initFields(this)
    return 0
    return 0
end function
GameBeginSound__new_0 = function()
    this = 0
    GameBeginSound__clinit()
    this = jnew(jcid_GameBeginSound, jsize_GameBeginSound)
    GameBeginSound__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
GameBeginSound__s_getInstance_0 = function()
    GameBeginSound__clinit()
    return GameBeginSound__sget_soundInterface()
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_98661dbe91e09830"] = [114, 101, 115, 111, 117, 114, 99, 101, 58, 47, 119, 97, 118, 47, 98, 101, 103, 105, 110, 46, 119, 97, 118]

