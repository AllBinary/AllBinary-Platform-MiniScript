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
// jpackage org.allbinary.time
// jclass TimeDelayHelper extends Object
// jfield TimeDelayHelper startTime elapsedTimeAtPause delay
TimeDelayHelper__sinit = 0
TimeDelayHelper__clinit = function()
    if (TimeDelayHelper__sinit != 0) then
        return 0
    end if
    globals.TimeDelayHelper__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
TimeDelayHelper__initFields = function(this)
    TimeDelayHelper__uset_startTime(this, ((-1)))
    if (jexc != 0) then
        return 0
    end if
    TimeDelayHelper__uset_elapsedTimeAtPause(this, Long__sget_MIN_VALUE())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
TimeDelayHelper__init_1 = function(this, p_delay)
    l_delay = 0
    l_delay = p_delay
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    TimeDelayHelper__initFields(this)
    TimeDelayHelper__uset_delay(this, l_delay)
    jm_setStartTimeTNT_0(this)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
TimeDelayHelper__new_1 = function(p_delay)
    this = 0
    TimeDelayHelper__clinit()
    this = jnew(jcid_TimeDelayHelper, jsize_TimeDelayHelper)
    TimeDelayHelper__init_1(this, p_delay)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
TimeDelayHelper__m_isTimeTNT_0 = function(this)
    l_currentTime = 0
    l_currentTime = System__s_currentTimeMillis_0()
    if (jexc != 0) then
        return 0
    end if
    if ((jlsub(l_currentTime, TimeDelayHelper__uget_startTime(this)) > TimeDelayHelper__uget_delay(this)) != 0) then
        TimeDelayHelper__uset_startTime(this, l_currentTime)
        return 1
    end if
    return 0
    return 0
    return 0
end function
TimeDelayHelper__m_isTimeSinceTNT_1__pI = function(this, p_delay)
    l_delay = 0
    l_currentTime = 0
    l_delay = p_delay
    l_currentTime = System__s_currentTimeMillis_0()
    if (jexc != 0) then
        return 0
    end if
    if ((jlsub(l_currentTime, TimeDelayHelper__uget_startTime(this)) > l_delay) != 0) then
        TimeDelayHelper__uset_startTime(this, l_currentTime)
        return 1
    end if
    return 0
    return 0
    return 0
end function
TimeDelayHelper__m_isTime_1__pL = function(this, p_currentTime)
    l_currentTime = 0
    l_currentTime = p_currentTime
    if ((jlsub(l_currentTime, TimeDelayHelper__uget_startTime(this)) > TimeDelayHelper__uget_delay(this)) != 0) then
        TimeDelayHelper__uset_startTime(this, l_currentTime)
        return 1
    end if
    return 0
    return 0
    return 0
end function
TimeDelayHelper__m_isTimeWithoutReset_1__pL = function(this, p_currentTime)
    l_currentTime = 0
    l_currentTime = p_currentTime
    if ((jlsub(l_currentTime, TimeDelayHelper__uget_startTime(this)) > TimeDelayHelper__uget_delay(this)) != 0) then
        return 1
    end if
    return 0
    return 0
    return 0
end function
TimeDelayHelper__m_isTimeSince_2__pIL = function(this, p_delay, p_currentTime)
    l_delay = 0
    l_currentTime = 0
    l_delay = p_delay
    l_currentTime = p_currentTime
    if ((jlsub(l_currentTime, TimeDelayHelper__uget_startTime(this)) > TimeDelayHelper__uget_delay(this)) != 0) then
        TimeDelayHelper__uset_startTime(this, l_currentTime)
        return 1
    end if
    return 0
    return 0
    return 0
end function
TimeDelayHelper__m_getElapsedTNT_0 = function(this)
    return jlsub(System__s_currentTimeMillis_0(), TimeDelayHelper__uget_startTime(this))
    return 0
    return 0
end function
TimeDelayHelper__m_getElapsed_1__pL = function(this, p_currentTime)
    l_currentTime = 0
    l_currentTime = p_currentTime
    return jlsub(l_currentTime, TimeDelayHelper__uget_startTime(this))
    return 0
    return 0
end function
TimeDelayHelper__m_isElapsed_2__pLL = function(this, p_currentTime, p_time)
    l_currentTime = 0
    l_time = 0
    l_currentTime = p_currentTime
    l_time = p_time
    if ((jm_getElapsed_1__hL(this, l_currentTime) > l_time) != 0) then
        return 1
    else
        return 0
    end if
    return 0
    return 0
end function
TimeDelayHelper__m_isElapsedTNT_1__pL = function(this, p_time)
    l_time = 0
    l_time = p_time
    if ((jm_getElapsedTNT_0(this) > l_time) != 0) then
        return 1
    else
        return 0
    end if
    return 0
    return 0
end function
TimeDelayHelper__m_setStartTime_1__pL = function(this, p_startTime)
    l_startTime = 0
    l_startTime = p_startTime
    TimeDelayHelper__uset_startTime(this, l_startTime)
    return 0
    return 0
end function
TimeDelayHelper__m_getStartTime_0 = function(this)
    return TimeDelayHelper__uget_startTime(this)
    return 0
    return 0
end function
TimeDelayHelper__m_setStartTimeTNT_0 = function(this)
    TimeDelayHelper__uset_startTime(this, System__s_currentTimeMillis_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
TimeDelayHelper__m_pause_0 = function(this)
    TimeDelayHelper__uset_elapsedTimeAtPause(this, jm_getElapsedTNT_0(this))
    if (jexc != 0) then
        return 0
    end if
    TimeDelayHelper__uset_startTime(this, Long__sget_MAX_VALUE())
    return 0
    return 0
end function
TimeDelayHelper__m_resume_0 = function(this)
    if ((TimeDelayHelper__uget_elapsedTimeAtPause(this) != Long__sget_MIN_VALUE()) != 0) then
        TimeDelayHelper__uset_startTime(this, jladd(System__s_currentTimeMillis_0(), TimeDelayHelper__uget_elapsedTimeAtPause(this)))
        if (jexc != 0) then
            return 0
        end if
        TimeDelayHelper__uset_elapsedTimeAtPause(this, Long__sget_MIN_VALUE())
        jm_setStartTimeTNT_0(this)
        if (jexc != 0) then
            return 0
        end if
        return 1
    end if
    return 0
    return 0
    return 0
end function
TimeDelayHelper__m_toStringAt_1__pL = function(this, p_currentTime)
    l_currentTime = 0
    l_elapsed = 0
    l_commonLabels = 0
    l_elapsedAsString = 0
    l_currentTime = p_currentTime
    l_elapsed = jm_getElapsed_1__hL(this, l_currentTime)
    if (jexc != 0) then
        return 0
    end if
    if ((l_elapsed > 0) != 0) then
        l_commonLabels = CommonLabels__s_getInstance_0()
        if (jexc != 0) then
            return 0
        end if
        l_elapsedAsString = jr_strOfLong(l_elapsed)
        if (jexc != 0) then
            return 0
        end if
        return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendlong_1__hL(jm_append_1__hS(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jgetf_START(l_commonLabels)), TimeDelayHelper__uget_startTime(this)), jgetf_CURRENT(l_commonLabels)), l_currentTime), jgetf_ELAPSED(l_commonLabels)), l_elapsedAsString))
    else
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    end if
    return 0
    return 0
end function
TimeDelayHelper__m_toString_0 = function(this)
    l_currentTime = 0
    l_elapsed = 0
    l_commonLabels = 0
    l_elapsedAsString = 0
    l_currentTime = System__s_currentTimeMillis_0()
    if (jexc != 0) then
        return 0
    end if
    l_elapsed = jm_getElapsed_1__hL(this, l_currentTime)
    if (jexc != 0) then
        return 0
    end if
    if ((l_elapsed > 0) != 0) then
        l_commonLabels = CommonLabels__s_getInstance_0()
        if (jexc != 0) then
            return 0
        end if
        l_elapsedAsString = jr_strOfLong(l_elapsed)
        if (jexc != 0) then
            return 0
        end if
        return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendlong_1__hL(jm_append_1__hS(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jgetf_START(l_commonLabels)), TimeDelayHelper__uget_startTime(this)), jgetf_CURRENT(l_commonLabels)), l_currentTime), jgetf_ELAPSED(l_commonLabels)), l_elapsedAsString))
    else
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    end if
    return 0
    return 0
end function

