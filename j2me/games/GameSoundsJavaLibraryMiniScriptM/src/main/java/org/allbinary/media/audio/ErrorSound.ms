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
// jclass ErrorSound extends CompositeSound
ErrorSound__sinit = 0
ErrorSound__sv_soundInterface = 0
ErrorSound__sget_soundInterface = function()
    ErrorSound__clinit()
    return ErrorSound__sv_soundInterface
    return 0
end function
ErrorSound__sset_soundInterface = function(v)
    ErrorSound__clinit()
    globals.ErrorSound__sv_soundInterface = v
    return v
    return 0
end function
ErrorSound__clinit = function()
    if (ErrorSound__sinit != 0) then
        return 0
    end if
    globals.ErrorSound__sinit = 1
    CompositeSound__clinit()
    globals.ErrorSound__sv_soundInterface = ErrorSound__new_0()
    return 0
    return 0
end function
ErrorSound__initFields = function(this)
    return 0
    return 0
end function
ErrorSound__init_0 = function(this)
    CompositeSound__init_1(this, jr_str(jr_lit("jls_4a45a6180e88a234")))
    if (jexc != 0) then
        return 0
    end if
    ErrorSound__initFields(this)
    return 0
    return 0
end function
ErrorSound__new_0 = function()
    this = 0
    ErrorSound__clinit()
    this = jnew(jcid_ErrorSound, jsize_ErrorSound)
    ErrorSound__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ErrorSound__s_getInstance_0 = function()
    ErrorSound__clinit()
    return ErrorSound__sget_soundInterface()
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_4a45a6180e88a234"] = [114, 101, 115, 111, 117, 114, 99, 101, 58, 47, 119, 97, 118, 47, 101, 114, 114, 111, 114, 46, 119, 97, 118]

