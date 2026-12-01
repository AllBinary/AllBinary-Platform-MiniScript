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
// jpackage org.allbinary.ag.weapon.media.audio
// jclass ExplosionBasicSound extends CompositeSound
ExplosionBasicSound__sinit = 0
ExplosionBasicSound__sv_soundInterface = 0
ExplosionBasicSound__sget_soundInterface = function()
    ExplosionBasicSound__clinit()
    return ExplosionBasicSound__sv_soundInterface
    return 0
end function
ExplosionBasicSound__sset_soundInterface = function(v)
    ExplosionBasicSound__clinit()
    globals.ExplosionBasicSound__sv_soundInterface = v
    return v
    return 0
end function
ExplosionBasicSound__clinit = function()
    if (ExplosionBasicSound__sinit != 0) then
        return 0
    end if
    globals.ExplosionBasicSound__sinit = 1
    CompositeSound__clinit()
    globals.ExplosionBasicSound__sv_soundInterface = ExplosionBasicSound__new_0()
    return 0
    return 0
end function
ExplosionBasicSound__initFields = function(this)
    return 0
    return 0
end function
ExplosionBasicSound__init_0 = function(this)
    CompositeSound__init_1(this, jr_str(jr_lit("jls_6f0735f1dc859862")))
    if (jexc != 0) then
        return 0
    end if
    ExplosionBasicSound__initFields(this)
    return 0
    return 0
end function
ExplosionBasicSound__new_0 = function()
    this = 0
    ExplosionBasicSound__clinit()
    this = jnew(jcid_ExplosionBasicSound, jsize_ExplosionBasicSound)
    ExplosionBasicSound__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ExplosionBasicSound__s_getInstance_0 = function()
    ExplosionBasicSound__clinit()
    return ExplosionBasicSound__sget_soundInterface()
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_6f0735f1dc859862"] = [114, 101, 115, 111, 117, 114, 99, 101, 58, 47, 119, 97, 118, 47, 101, 120, 112, 108, 111, 115, 105, 111, 110, 46, 119, 97, 118]

