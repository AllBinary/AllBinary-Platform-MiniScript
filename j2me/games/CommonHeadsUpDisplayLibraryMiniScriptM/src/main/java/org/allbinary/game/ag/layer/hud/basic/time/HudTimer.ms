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
// jpackage org.allbinary.game.ag.layer.hud.basic.time
// jclass HudTimer extends Object
// jfield HudTimer startTime hundredthTime maxTime modifier hundrethsString totalDigits primitiveLongUtil MAX gameTickTimeDelayHelper
HudTimer__sinit = 0
HudTimer__clinit = function()
    if (HudTimer__sinit != 0) then
        return 0
    end if
    globals.HudTimer__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
HudTimer__initFields = function(this)
    HudTimer__uset_startTime(this, ((-1)))
    if (jexc != 0) then
        return 0
    end if
    HudTimer__uset_hundrethsString(this, jgetf_ZERO(PrimitiveLongSingleton__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    HudTimer__uset_totalDigits(this, 1)
    if (jexc != 0) then
        return 0
    end if
    HudTimer__uset_MAX(this, jr_arrayOfL([76, 79, 76]))
    if (jexc != 0) then
        return 0
    end if
    HudTimer__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
HudTimer__init_1 = function(this, p_maxTime)
    l_maxTime = 0
    l_maxTime = p_maxTime
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    HudTimer__initFields(this)
    HudTimer__uset_primitiveLongUtil(this, PrimitiveLongUtil__s_createPowerOfTen_1__hI(l_maxTime))
    if (jexc != 0) then
        return 0
    end if
    HudTimer__uset_maxTime(this, l_maxTime)
    return 0
    return 0
end function
HudTimer__new_1 = function(p_maxTime)
    this = 0
    HudTimer__clinit()
    this = jnew(jcid_HudTimer, jsize_HudTimer)
    HudTimer__init_1(this, p_maxTime)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
HudTimer__m_start_0 = function(this)
    HudTimer__uset_hundredthTime(this, 0)
    HudTimer__uset_startTime(this, jgetf_startTime(HudTimer__uget_gameTickTimeDelayHelper(this)))
    return 0
    return 0
end function
HudTimer__m_get_0 = function(this)
    return HudTimer__uget_hundredthTime(this)
    return 0
    return 0
end function
HudTimer__m_update_0 = function(this)
    l_lastLowerTime = 0
    l_currentTime = 0
    l_lastLowerTime = HudTimer__uget_hundredthTime(this)
    l_currentTime = (jlsub((jladd(HudTimer__uget_modifier(this), jgetf_startTime(HudTimer__uget_gameTickTimeDelayHelper(this)))), HudTimer__uget_startTime(this)))
    if ((l_currentTime < 0) != 0) then
        l_currentTime = 0
    end if
    HudTimer__uset_hundredthTime(this, jldiv(l_currentTime, 100))
    if ((HudTimer__uget_hundredthTime(this) >= HudTimer__uget_maxTime(this)) != 0) then
        if ((HudTimer__uget_startTime(this) > 0) != 0) then
            HudTimer__uset_hundrethsString(this, HudTimer__uget_MAX(this))
        end if
    else if ((l_lastLowerTime != HudTimer__uget_hundredthTime(this)) != 0) then
        HudTimer__uset_hundrethsString(this, jm_getCharArray_1__hI(HudTimer__uget_primitiveLongUtil(this), ji(HudTimer__uget_hundredthTime(this))))
        if (jexc != 0) then
            return 0
        end if
        HudTimer__uset_totalDigits(this, jm_getCurrentTotalDigits_0(HudTimer__uget_primitiveLongUtil(this)))
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
HudTimer__m_reduce_1__pI = function(this, p_value)
    l_value = 0
    l_value = p_value
    HudTimer__uset_modifier(this, jlsub(HudTimer__uget_modifier(this), l_value))
    return 0
    return 0
end function
HudTimer__m_add_1__pI = function(this, p_value)
    l_value = 0
    l_value = p_value
    HudTimer__uset_modifier(this, jladd(HudTimer__uget_modifier(this), l_value))
    return 0
    return 0
end function
HudTimer__m_getTimeChars_0 = function(this)
    return HudTimer__uget_hundrethsString(this)
    return 0
    return 0
end function
HudTimer__m_getCurrentTotalDigits_0 = function(this)
    return HudTimer__uget_totalDigits(this)
    return 0
    return 0
end function

