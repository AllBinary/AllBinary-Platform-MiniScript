//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
// *  
// * By agreeing to this license you and any business entity you represent are 
// * legally bound to the AllBinary Open License Version 1 legal agreement. 
// *  
// * You may obtain the AllBinary Open License Version 1 legal agreement from 
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
// *  
// * Created By: Travis Berthelot  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.media.audio
// jclass AttackSound extends CompositeSound
AttackSound__sinit = 0
AttackSound__sv_soundInterface = 0
AttackSound__sget_soundInterface = function()
    AttackSound__clinit()
    return AttackSound__sv_soundInterface
    return 0
end function
AttackSound__sset_soundInterface = function(v)
    AttackSound__clinit()
    globals.AttackSound__sv_soundInterface = v
    return v
    return 0
end function
AttackSound__clinit = function()
    if (AttackSound__sinit != 0) then
        return 0
    end if
    globals.AttackSound__sinit = 1
    CompositeSound__clinit()
    globals.AttackSound__sv_soundInterface = AttackSound__new_0()
    return 0
    return 0
end function
AttackSound__initFields = function(this)
    return 0
    return 0
end function
AttackSound__init_0 = function(this)
    CompositeSound__init_1(this, jr_str(jr_lit("jls_4008e151f1220347")))
    if (jexc != 0) then
        return 0
    end if
    AttackSound__initFields(this)
    return 0
    return 0
end function
AttackSound__new_0 = function()
    this = 0
    AttackSound__clinit()
    this = jnew(jcid_AttackSound, jsize_AttackSound)
    AttackSound__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
AttackSound__s_getInstance_0 = function()
    AttackSound__clinit()
    return AttackSound__sget_soundInterface()
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_4008e151f1220347"] = [114, 101, 115, 111, 117, 114, 99, 101, 58, 47, 119, 97, 118, 47, 97, 116, 116, 97, 99, 107, 46, 119, 97, 118]

