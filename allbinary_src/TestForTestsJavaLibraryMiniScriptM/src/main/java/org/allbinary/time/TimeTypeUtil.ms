// Generated Code Do Not Modify
// jpackage org.allbinary.time
// jclass TimeTypeUtil extends Object
// jfield TimeTypeUtil NIGHT DAY
TimeTypeUtil__sinit = 0
TimeTypeUtil__sv_instance = 0
TimeTypeUtil__sget_instance = function()
    TimeTypeUtil__clinit()
    return TimeTypeUtil__sv_instance
    return 0
end function
TimeTypeUtil__sset_instance = function(v)
    TimeTypeUtil__clinit()
    globals.TimeTypeUtil__sv_instance = v
    return v
    return 0
end function
TimeTypeUtil__clinit = function()
    if (TimeTypeUtil__sinit != 0) then
        return 0
    end if
    globals.TimeTypeUtil__sinit = 1
    Object__clinit()
    globals.TimeTypeUtil__sv_instance = TimeTypeUtil__new_0()
    return 0
    return 0
end function
TimeTypeUtil__initFields = function(this)
    TimeTypeUtil__uset_NIGHT(this, jr_str(jr_lit("jls_af452a4c12a55322")))
    if (jexc != 0) then
        return 0
    end if
    TimeTypeUtil__uset_DAY(this, jr_str(jr_lit("jls_495aaa8a9fe28794")))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
TimeTypeUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return TimeTypeUtil__initFields(this)
    return 0
end function
TimeTypeUtil__new_0 = function()
    this = 0
    TimeTypeUtil__clinit()
    this = jnew(jcid_TimeTypeUtil, jsize_TimeTypeUtil)
    TimeTypeUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
TimeTypeUtil__s_getInstance_0 = function()
    TimeTypeUtil__clinit()
    return TimeTypeUtil__sget_instance()
    return 0
    return 0
end function
TimeTypeUtil__m_isNight_0 = function(this)
    l_hoursOfDay = 0
    l_hoursOfDay = jm_getHourOfDay_0(this)
    if (jexc != 0) then
        return 0
    end if
    return (((l_hoursOfDay < 6) != 0) or ((l_hoursOfDay > 18) != 0))
    return 0
    return 0
end function
TimeTypeUtil__m_getHourOfDay_0 = function(this)
    l_calendar = 0
    l_calendar = Calendar__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    return jm_get_1__hI(l_calendar, Calendar__sget_HOUR_OF_DAY())
    return 0
    return 0
end function
TimeTypeUtil__m_getNightOrDay_0 = function(this)
    jtmp_1 = 0
    if (jm_isNight_0(this) != 0) then
        jtmp_1 = TimeTypeUtil__uget_NIGHT(this)
    else
        jtmp_1 = TimeTypeUtil__uget_DAY(this)
    end if
    return jtmp_1
    return 0
    return 0
end function
TimeTypeUtil__m_getHourOfDay_1__pL = function(this, p_timeInMillis)
    l_timeInMillis = 0
    l_calendar = 0
    l_timeInMillis = p_timeInMillis
    l_calendar = Calendar__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    jm_setTimeInMillis_1__hL(l_calendar, l_timeInMillis)
    if (jexc != 0) then
        return 0
    end if
    return jm_get_1__hI(l_calendar, Calendar__sget_HOUR_OF_DAY())
    return 0
    return 0
end function
TimeTypeUtil__m_isNight_1__pL = function(this, p_timeInMillis)
    l_timeInMillis = 0
    l_hoursOfDay = 0
    l_timeInMillis = p_timeInMillis
    l_hoursOfDay = jm_getHourOfDay_1__hL(this, l_timeInMillis)
    if (jexc != 0) then
        return 0
    end if
    return (((l_hoursOfDay < 6) != 0) or ((l_hoursOfDay > 18) != 0))
    return 0
    return 0
end function
TimeTypeUtil__m_getNightOrDay_1__pL = function(this, p_timeInMillis)
    l_timeInMillis = 0
    jtmp_1 = 0
    l_timeInMillis = p_timeInMillis
    if (jm_isNight_1__hL(this, l_timeInMillis) != 0) then
        jtmp_1 = TimeTypeUtil__uget_NIGHT(this)
    else
        jtmp_1 = TimeTypeUtil__uget_DAY(this)
    end if
    return jtmp_1
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_af452a4c12a55322"] = [78, 105, 103, 104, 116]
jlsc["jls_495aaa8a9fe28794"] = [68, 97, 121]

