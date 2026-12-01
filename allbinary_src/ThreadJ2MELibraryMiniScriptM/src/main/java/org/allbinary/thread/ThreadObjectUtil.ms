// Generated Code Do Not Modify
// jpackage org.allbinary.thread
// jclass ThreadObjectUtil extends Object
// jfield ThreadObjectUtil NULL_PRIORITY_RUNNABLE
ThreadObjectUtil__sinit = 0
ThreadObjectUtil__sv_instance = 0
ThreadObjectUtil__sget_instance = function()
    ThreadObjectUtil__clinit()
    return ThreadObjectUtil__sv_instance
    return 0
end function
ThreadObjectUtil__sset_instance = function(v)
    ThreadObjectUtil__clinit()
    globals.ThreadObjectUtil__sv_instance = v
    return v
    return 0
end function
ThreadObjectUtil__clinit = function()
    if (ThreadObjectUtil__sinit != 0) then
        return 0
    end if
    globals.ThreadObjectUtil__sinit = 1
    Object__clinit()
    globals.ThreadObjectUtil__sv_instance = ThreadObjectUtil__new_0()
    return 0
    return 0
end function
ThreadObjectUtil__initFields = function(this)
    ThreadObjectUtil__uset_NULL_PRIORITY_RUNNABLE(this, NullPriorityRunnable__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ThreadObjectUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return ThreadObjectUtil__initFields(this)
    return 0
end function
ThreadObjectUtil__new_0 = function()
    this = 0
    ThreadObjectUtil__clinit()
    this = jnew(jcid_ThreadObjectUtil, jsize_ThreadObjectUtil)
    ThreadObjectUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ThreadObjectUtil__s_getInstance_0 = function()
    ThreadObjectUtil__clinit()
    return ThreadObjectUtil__sget_instance()
    return 0
    return 0
end function
ThreadObjectUtil__m_notifyObject_1__pO = function(this, p_anyType)
    l_anyType = 0
    l_anyType = p_anyType
    jm_notify_0(l_anyType)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ThreadObjectUtil__m_waitObject_1__pO = function(this, p_anyType)
    l_anyType = 0
    l_anyType = p_anyType
    jm_wait_0(l_anyType)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ThreadObjectUtil__m_waitObjectFor_2__pOL = function(this, p_anyType, p_delay)
    l_anyType = 0
    l_delay = 0
    l_anyType = p_anyType
    l_delay = p_delay
    jm_waitFor_2__hOL(TsUtil__s_getInstance_0(), l_anyType, l_delay)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ThreadObjectUtil__m_processThread_1__pO = function(this, p_runnable)
    l_runnable = 0
    l_thread = 0
    l_runnable = p_runnable
    l_thread = Thread__new_1(l_runnable)
    if (jexc != 0) then
        return 0
    end if
    jm_start_0(l_thread)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

