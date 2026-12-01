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
// jclass WorkSound extends CompositeSound
WorkSound__sinit = 0
WorkSound__sv_soundInterface = 0
WorkSound__sget_soundInterface = function()
    WorkSound__clinit()
    return WorkSound__sv_soundInterface
    return 0
end function
WorkSound__sset_soundInterface = function(v)
    WorkSound__clinit()
    globals.WorkSound__sv_soundInterface = v
    return v
    return 0
end function
WorkSound__clinit = function()
    if (WorkSound__sinit != 0) then
        return 0
    end if
    globals.WorkSound__sinit = 1
    CompositeSound__clinit()
    globals.WorkSound__sv_soundInterface = WorkSound__new_0()
    return 0
    return 0
end function
WorkSound__initFields = function(this)
    return 0
    return 0
end function
WorkSound__init_0 = function(this)
    CompositeSound__init_1(this, jr_str(jr_lit("jls_3e52fa24ea98d2c4")))
    if (jexc != 0) then
        return 0
    end if
    WorkSound__initFields(this)
    return 0
    return 0
end function
WorkSound__new_0 = function()
    this = 0
    WorkSound__clinit()
    this = jnew(jcid_WorkSound, jsize_WorkSound)
    WorkSound__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
WorkSound__s_getInstance_0 = function()
    WorkSound__clinit()
    return WorkSound__sget_soundInterface()
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_3e52fa24ea98d2c4"] = [114, 101, 115, 111, 117, 114, 99, 101, 58, 47, 119, 97, 118, 47, 119, 111, 114, 107, 46, 119, 97, 118]

