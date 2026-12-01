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
// jclass NoTimeDelayHelper extends TimeDelayHelper
NoTimeDelayHelper__sinit = 0
NoTimeDelayHelper__sv_SINGLETON = 0
NoTimeDelayHelper__sget_SINGLETON = function()
    NoTimeDelayHelper__clinit()
    return NoTimeDelayHelper__sv_SINGLETON
    return 0
end function
NoTimeDelayHelper__sset_SINGLETON = function(v)
    NoTimeDelayHelper__clinit()
    globals.NoTimeDelayHelper__sv_SINGLETON = v
    return v
    return 0
end function
NoTimeDelayHelper__clinit = function()
    if (NoTimeDelayHelper__sinit != 0) then
        return 0
    end if
    globals.NoTimeDelayHelper__sinit = 1
    TimeDelayHelper__clinit()
    globals.NoTimeDelayHelper__sv_SINGLETON = NoTimeDelayHelper__new_0()
    return 0
    return 0
end function
NoTimeDelayHelper__initFields = function(this)
    return 0
    return 0
end function
NoTimeDelayHelper__init_0 = function(this)
    TimeDelayHelper__init_1(this, 0)
    if (jexc != 0) then
        return 0
    end if
    NoTimeDelayHelper__initFields(this)
    return 0
    return 0
end function
NoTimeDelayHelper__new_0 = function()
    this = 0
    NoTimeDelayHelper__clinit()
    this = jnew(jcid_NoTimeDelayHelper, jsize_NoTimeDelayHelper)
    NoTimeDelayHelper__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
NoTimeDelayHelper__m_isTimeTNT_0 = function(this)
    return 1
    return 0
    return 0
end function
NoTimeDelayHelper__m_isTimeSinceTNT_1__pI = function(this, p_delay)
    l_delay = 0
    l_delay = p_delay
    return 1
    return 0
    return 0
end function
NoTimeDelayHelper__m_isTime_1__pL = function(this, p_currentTime)
    l_currentTime = 0
    l_currentTime = p_currentTime
    return 1
    return 0
    return 0
end function
NoTimeDelayHelper__m_isTimeSince_2__pIL = function(this, p_delay, p_currentTime)
    l_delay = 0
    l_currentTime = 0
    l_delay = p_delay
    l_currentTime = p_currentTime
    return 1
    return 0
    return 0
end function

