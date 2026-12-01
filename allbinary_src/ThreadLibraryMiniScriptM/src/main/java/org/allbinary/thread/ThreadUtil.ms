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
// jclass ThreadUtil extends Object
// jfield ThreadUtil logUtil JOIN
ThreadUtil__sinit = 0
ThreadUtil__sv_instance = 0
ThreadUtil__sget_instance = function()
    ThreadUtil__clinit()
    return ThreadUtil__sv_instance
    return 0
end function
ThreadUtil__sset_instance = function(v)
    ThreadUtil__clinit()
    globals.ThreadUtil__sv_instance = v
    return v
    return 0
end function
ThreadUtil__clinit = function()
    if (ThreadUtil__sinit != 0) then
        return 0
    end if
    globals.ThreadUtil__sinit = 1
    Object__clinit()
    globals.ThreadUtil__sv_instance = ThreadUtil__new_0()
    return 0
    return 0
end function
ThreadUtil__initFields = function(this)
    ThreadUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    ThreadUtil__uset_JOIN(this, jr_str(jr_lit("jls_ac07b2ee34bad6ef")))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ThreadUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return ThreadUtil__initFields(this)
    return 0
end function
ThreadUtil__new_0 = function()
    this = 0
    ThreadUtil__clinit()
    this = jnew(jcid_ThreadUtil, jsize_ThreadUtil)
    ThreadUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ThreadUtil__s_getInstance_0 = function()
    ThreadUtil__clinit()
    return ThreadUtil__sget_instance()
    return 0
    return 0
end function
ThreadUtil__m_isRunning_1__pO = function(this, p_thread)
    l_thread = 0
    l_thread = p_thread
    if ((((l_thread != 0) != 0) and (jm_isAlive_0(l_thread) != 0)) != 0) then
        return 1
    else
        return 0
    end if
    return 0
    return 0
end function
ThreadUtil__m_join_1__pO = function(this, p_thread)
    l_thread = 0
    l_thread = p_thread
    if (jm_isRunning_1__hO(ThreadUtil__s_getInstance_0(), l_thread) != 0) then
        jm_putF_3__hSOS(ThreadUtil__uget_logUtil(this), jr_str(jr_lit("jls_2c3e22031e8f6cc5")), this, ThreadUtil__uget_JOIN(this))
        if (jexc != 0) then
            return 0
        end if
        jm_join_0(l_thread)
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_ac07b2ee34bad6ef"] = [106, 111, 105, 110]
jlsc["jls_2c3e22031e8f6cc5"] = [87, 97, 105, 116, 105, 110, 103, 32, 102, 111, 114, 32, 84, 104, 114, 101, 97, 100, 32, 84, 111, 32, 74, 111, 105, 110, 47, 69, 110, 100]

