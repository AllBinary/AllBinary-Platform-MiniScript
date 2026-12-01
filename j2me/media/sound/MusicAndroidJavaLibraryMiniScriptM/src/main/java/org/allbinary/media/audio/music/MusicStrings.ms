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
// jpackage org.allbinary.media.audio.music
// jclass MusicStrings extends Object
// jfield MusicStrings SONG_EXTRA LEFT_VOLUME RIGHT_VOLUME
MusicStrings__sinit = 0
MusicStrings__sv_instance = 0
MusicStrings__sget_instance = function()
    MusicStrings__clinit()
    return MusicStrings__sv_instance
    return 0
end function
MusicStrings__sset_instance = function(v)
    MusicStrings__clinit()
    globals.MusicStrings__sv_instance = v
    return v
    return 0
end function
MusicStrings__clinit = function()
    if (MusicStrings__sinit != 0) then
        return 0
    end if
    globals.MusicStrings__sinit = 1
    Object__clinit()
    globals.MusicStrings__sv_instance = MusicStrings__new_0()
    return 0
    return 0
end function
MusicStrings__initFields = function(this)
    MusicStrings__uset_SONG_EXTRA(this, jr_str(jr_lit("jls_4d1287321b016632")))
    if (jexc != 0) then
        return 0
    end if
    MusicStrings__uset_LEFT_VOLUME(this, jr_str(jr_lit("jls_ae0ab8cd69fb77af")))
    if (jexc != 0) then
        return 0
    end if
    MusicStrings__uset_RIGHT_VOLUME(this, jr_str(jr_lit("jls_e4ec4de1b14785de")))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
MusicStrings__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return MusicStrings__initFields(this)
    return 0
end function
MusicStrings__new_0 = function()
    this = 0
    MusicStrings__clinit()
    this = jnew(jcid_MusicStrings, jsize_MusicStrings)
    MusicStrings__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
MusicStrings__s_getInstance_0 = function()
    MusicStrings__clinit()
    return MusicStrings__sget_instance()
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_4d1287321b016632"] = [83, 79, 78, 71]
jlsc["jls_ae0ab8cd69fb77af"] = [76, 69, 70, 84, 95, 86, 79, 76, 85, 77, 69]
jlsc["jls_e4ec4de1b14785de"] = [82, 73, 71, 72, 84, 95, 86, 79, 76, 85, 77, 69]

