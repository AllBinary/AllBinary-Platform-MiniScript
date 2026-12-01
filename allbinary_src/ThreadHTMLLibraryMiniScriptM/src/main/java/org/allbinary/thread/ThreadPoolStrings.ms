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
// jpackage org.allbinary.thread
// jclass ThreadPoolStrings extends Object
// jfield ThreadPoolStrings ADD_TASK START_TASK COMPLETE_TASK
ThreadPoolStrings__sinit = 0
ThreadPoolStrings__sv_instance = 0
ThreadPoolStrings__sget_instance = function()
    ThreadPoolStrings__clinit()
    return ThreadPoolStrings__sv_instance
    return 0
end function
ThreadPoolStrings__sset_instance = function(v)
    ThreadPoolStrings__clinit()
    globals.ThreadPoolStrings__sv_instance = v
    return v
    return 0
end function
ThreadPoolStrings__clinit = function()
    if (ThreadPoolStrings__sinit != 0) then
        return 0
    end if
    globals.ThreadPoolStrings__sinit = 1
    Object__clinit()
    globals.ThreadPoolStrings__sv_instance = ThreadPoolStrings__new_0()
    return 0
    return 0
end function
ThreadPoolStrings__initFields = function(this)
    ThreadPoolStrings__uset_ADD_TASK(this, jr_str(jr_lit("jls_cd9c9f4c8ed7797c")))
    if (jexc != 0) then
        return 0
    end if
    ThreadPoolStrings__uset_START_TASK(this, jr_str(jr_lit("jls_192c2dbbbe1bd7d3")))
    if (jexc != 0) then
        return 0
    end if
    ThreadPoolStrings__uset_COMPLETE_TASK(this, jr_str(jr_lit("jls_466ba0738328ce41")))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ThreadPoolStrings__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return ThreadPoolStrings__initFields(this)
    return 0
end function
ThreadPoolStrings__new_0 = function()
    this = 0
    ThreadPoolStrings__clinit()
    this = jnew(jcid_ThreadPoolStrings, jsize_ThreadPoolStrings)
    ThreadPoolStrings__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ThreadPoolStrings__s_getInstance_0 = function()
    ThreadPoolStrings__clinit()
    return ThreadPoolStrings__sget_instance()
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_cd9c9f4c8ed7797c"] = [97, 100, 100, 84, 97, 115, 107]
jlsc["jls_192c2dbbbe1bd7d3"] = [83, 116, 97, 114, 116, 101, 100, 32, 84, 97, 115, 107, 58, 32]
jlsc["jls_466ba0738328ce41"] = [67, 111, 109, 112, 108, 101, 116, 101, 100, 32, 84, 97, 115, 107, 58, 32]

