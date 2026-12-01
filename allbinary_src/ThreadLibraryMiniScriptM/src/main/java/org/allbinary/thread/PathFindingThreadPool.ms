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
// jclass PathFindingThreadPool extends ThreadPool
PathFindingThreadPool__sinit = 0
PathFindingThreadPool__sv_instance = 0
PathFindingThreadPool__sget_instance = function()
    PathFindingThreadPool__clinit()
    return PathFindingThreadPool__sv_instance
    return 0
end function
PathFindingThreadPool__sset_instance = function(v)
    PathFindingThreadPool__clinit()
    globals.PathFindingThreadPool__sv_instance = v
    return v
    return 0
end function
PathFindingThreadPool__clinit = function()
    if (PathFindingThreadPool__sinit != 0) then
        return 0
    end if
    globals.PathFindingThreadPool__sinit = 1
    ThreadPool__clinit()
    globals.PathFindingThreadPool__sv_instance = PathFindingThreadPool__new_3(jr_str(jr_lit("jls_b1e2cc9fa6a76a59")), 1, 1)
    return 0
    return 0
end function
PathFindingThreadPool__initFields = function(this)
    return 0
    return 0
end function
PathFindingThreadPool__s_getInstance_0 = function()
    PathFindingThreadPool__clinit()
    return PathFindingThreadPool__sget_instance()
    return 0
    return 0
end function
PathFindingThreadPool__init_3 = function(this, p_poolName, p_numThreads, p_priority)
    l_poolName = 0
    l_numThreads = 0
    l_priority = 0
    l_poolName = p_poolName
    l_numThreads = p_numThreads
    l_priority = p_priority
    ThreadPool__init_3(this, l_poolName, l_numThreads, ThreadPool__sget_NORMAL_PRIORITY())
    if (jexc != 0) then
        return 0
    end if
    PathFindingThreadPool__initFields(this)
    return 0
    return 0
end function
PathFindingThreadPool__new_3 = function(p_poolName, p_numThreads, p_priority)
    this = 0
    PathFindingThreadPool__clinit()
    this = jnew(jcid_PathFindingThreadPool, jsize_PathFindingThreadPool)
    PathFindingThreadPool__init_3(this, p_poolName, p_numThreads, p_priority)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
PathFindingThreadPool__m_runTaskWithPriority_1__pO = function(this, p_task)
    l_task = 0
    l_task = p_task
    ThreadPool__m_runTaskWithPriority_1__hO(this, l_task)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
PathFindingThreadPool__m_runTask_1__pO = function(this, p_task)
    l_task = 0
    l_task = p_task
    ThreadPool__m_runTask_1__hO(this, l_task)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
PathFindingThreadPool__m_startTask_1__pO = function(this, p_task)
    l_task = 0
    l_task = p_task
    return 0
    return 0
end function
PathFindingThreadPool__m_completedTask_1__pO = function(this, p_task)
    l_task = 0
    l_task = p_task
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_b1e2cc9fa6a76a59"] = [80, 97, 116, 104, 70, 105, 110, 100, 105, 110, 103]

