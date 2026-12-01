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
// jclass DropWeaponSound extends CompositeSound
DropWeaponSound__sinit = 0
DropWeaponSound__sv_soundInterface = 0
DropWeaponSound__sget_soundInterface = function()
    DropWeaponSound__clinit()
    return DropWeaponSound__sv_soundInterface
    return 0
end function
DropWeaponSound__sset_soundInterface = function(v)
    DropWeaponSound__clinit()
    globals.DropWeaponSound__sv_soundInterface = v
    return v
    return 0
end function
DropWeaponSound__clinit = function()
    if (DropWeaponSound__sinit != 0) then
        return 0
    end if
    globals.DropWeaponSound__sinit = 1
    CompositeSound__clinit()
    globals.DropWeaponSound__sv_soundInterface = DropWeaponSound__new_0()
    return 0
    return 0
end function
DropWeaponSound__initFields = function(this)
    return 0
    return 0
end function
DropWeaponSound__init_0 = function(this)
    CompositeSound__init_1(this, jr_str(jr_lit("jls_b5dc2d514f7cb4f5")))
    if (jexc != 0) then
        return 0
    end if
    DropWeaponSound__initFields(this)
    return 0
    return 0
end function
DropWeaponSound__new_0 = function()
    this = 0
    DropWeaponSound__clinit()
    this = jnew(jcid_DropWeaponSound, jsize_DropWeaponSound)
    DropWeaponSound__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
DropWeaponSound__s_getInstance_0 = function()
    DropWeaponSound__clinit()
    return DropWeaponSound__sget_soundInterface()
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_b5dc2d514f7cb4f5"] = [114, 101, 115, 111, 117, 114, 99, 101, 58, 47, 119, 97, 118, 47, 109, 105, 110, 101, 46, 119, 97, 118]

