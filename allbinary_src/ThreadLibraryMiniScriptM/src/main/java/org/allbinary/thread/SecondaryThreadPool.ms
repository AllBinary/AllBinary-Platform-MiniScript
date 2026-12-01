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
// jclass SecondaryThreadPool extends ThreadPool
SecondaryThreadPool__sinit = 0
SecondaryThreadPool__sv_instance = 0
SecondaryThreadPool__sget_instance = function()
    SecondaryThreadPool__clinit()
    return SecondaryThreadPool__sv_instance
    return 0
end function
SecondaryThreadPool__sset_instance = function(v)
    SecondaryThreadPool__clinit()
    globals.SecondaryThreadPool__sv_instance = v
    return v
    return 0
end function
SecondaryThreadPool__clinit = function()
    if (SecondaryThreadPool__sinit != 0) then
        return 0
    end if
    globals.SecondaryThreadPool__sinit = 1
    ThreadPool__clinit()
    globals.SecondaryThreadPool__sv_instance = SecondaryThreadPool__new_3(jr_str(jr_lit("jls_14cfa054eace267f")), 1, ThreadPool__sget_NORMAL_PRIORITY())
    return 0
    return 0
end function
SecondaryThreadPool__initFields = function(this)
    return 0
    return 0
end function
SecondaryThreadPool__s_getInstance_0 = function()
    SecondaryThreadPool__clinit()
    return SecondaryThreadPool__sget_instance()
    return 0
    return 0
end function
SecondaryThreadPool__init_3 = function(this, p_poolName, p_numThreads, p_priority)
    l_poolName = 0
    l_numThreads = 0
    l_priority = 0
    l_poolName = p_poolName
    l_numThreads = p_numThreads
    l_priority = p_priority
    ThreadPool__init_3(this, l_poolName, l_numThreads, l_priority)
    if (jexc != 0) then
        return 0
    end if
    SecondaryThreadPool__initFields(this)
    return 0
    return 0
end function
SecondaryThreadPool__new_3 = function(p_poolName, p_numThreads, p_priority)
    this = 0
    SecondaryThreadPool__clinit()
    this = jnew(jcid_SecondaryThreadPool, jsize_SecondaryThreadPool)
    SecondaryThreadPool__init_3(this, p_poolName, p_numThreads, p_priority)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
SecondaryThreadPool__m_runTask_1__pO = function(this, p_task)
    l_task = 0
    l_task = p_task
    jm_putF_3__hSOS(SecondaryThreadPool__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_task)), System__s_currentTimeMillis_0())), this, jgetf_ADD_TASK(SecondaryThreadPool__uget_threadPoolStrings(this)))
    if (jexc != 0) then
        return 0
    end if
    ThreadPool__m_runTask_1__hO(this, l_task)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
SecondaryThreadPool__m_startTask_1__pO = function(this, p_task)
    l_task = 0
    l_task = p_task
    jm_putF_3__hSOS(SecondaryThreadPool__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_TASK(SecondaryThreadPool__uget_threadPoolStrings(this))), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_task)), System__s_currentTimeMillis_0())), this, jgetf_RUN(SecondaryThreadPool__uget_commonStrings(this)))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
SecondaryThreadPool__m_completedTask_1__pO = function(this, p_task)
    l_task = 0
    l_task = p_task
    jm_putF_3__hSOS(SecondaryThreadPool__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_COMPLETE_TASK(SecondaryThreadPool__uget_threadPoolStrings(this))), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_task)), System__s_currentTimeMillis_0())), this, jgetf_RUN(SecondaryThreadPool__uget_commonStrings(this)))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_14cfa054eace267f"] = [83, 101, 99, 111, 110, 100, 97, 114, 121]

