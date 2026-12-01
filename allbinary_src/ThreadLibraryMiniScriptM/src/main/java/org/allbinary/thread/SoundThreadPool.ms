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
// jpackage org.allbinary.thread
// jclass SoundThreadPool extends Object
SoundThreadPool__sinit = 0
SoundThreadPool__sv_instance = 0
SoundThreadPool__sget_instance = function()
    SoundThreadPool__clinit()
    return SoundThreadPool__sv_instance
    return 0
end function
SoundThreadPool__sset_instance = function(v)
    SoundThreadPool__clinit()
    globals.SoundThreadPool__sv_instance = v
    return v
    return 0
end function
SoundThreadPool__clinit = function()
    if (SoundThreadPool__sinit != 0) then
        return 0
    end if
    globals.SoundThreadPool__sinit = 1
    Object__clinit()
    globals.SoundThreadPool__sv_instance = ThreadPool__new_3(jr_str(jr_lit("jls_34ae315a1e5c44ce")), 1, ThreadPool__sget_NORMAL_PRIORITY())
    return 0
    return 0
end function
SoundThreadPool__initFields = function(this)
    return 0
    return 0
end function
SoundThreadPool__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return SoundThreadPool__initFields(this)
    return 0
end function
SoundThreadPool__new_0 = function()
    this = 0
    SoundThreadPool__clinit()
    this = jnew(jcid_SoundThreadPool, jsize_SoundThreadPool)
    SoundThreadPool__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
SoundThreadPool__s_getInstance_0 = function()
    SoundThreadPool__clinit()
    return SoundThreadPool__sget_instance()
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_34ae315a1e5c44ce"] = [83, 111, 117, 110, 100]

