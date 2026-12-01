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
// jclass UpgradeSound extends CompositeSound
UpgradeSound__sinit = 0
UpgradeSound__sv_soundInterface = 0
UpgradeSound__sget_soundInterface = function()
    UpgradeSound__clinit()
    return UpgradeSound__sv_soundInterface
    return 0
end function
UpgradeSound__sset_soundInterface = function(v)
    UpgradeSound__clinit()
    globals.UpgradeSound__sv_soundInterface = v
    return v
    return 0
end function
UpgradeSound__clinit = function()
    if (UpgradeSound__sinit != 0) then
        return 0
    end if
    globals.UpgradeSound__sinit = 1
    CompositeSound__clinit()
    globals.UpgradeSound__sv_soundInterface = UpgradeSound__new_0()
    return 0
    return 0
end function
UpgradeSound__initFields = function(this)
    return 0
    return 0
end function
UpgradeSound__init_0 = function(this)
    CompositeSound__init_1(this, jr_str(jr_lit("jls_c45a72a43405436c")))
    if (jexc != 0) then
        return 0
    end if
    UpgradeSound__initFields(this)
    return 0
    return 0
end function
UpgradeSound__new_0 = function()
    this = 0
    UpgradeSound__clinit()
    this = jnew(jcid_UpgradeSound, jsize_UpgradeSound)
    UpgradeSound__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
UpgradeSound__s_getInstance_0 = function()
    UpgradeSound__clinit()
    return UpgradeSound__sget_soundInterface()
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_c45a72a43405436c"] = [114, 101, 115, 111, 117, 114, 99, 101, 58, 47, 119, 97, 118, 47, 117, 112, 103, 114, 97, 100, 101, 46, 119, 97, 118]

