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
// jpackage org.allbinary.media.audio
// jclass BasicPlayer extends Object implements Player TimeBaseInterface Controllable2
// jfield BasicPlayer listenersList timeBase stateP loopCountP
BasicPlayer__sinit = 0
BasicPlayer__sv_CONTROL_TYPE = 0
BasicPlayer__sget_CONTROL_TYPE = function()
    BasicPlayer__clinit()
    return BasicPlayer__sv_CONTROL_TYPE
    return 0
end function
BasicPlayer__sset_CONTROL_TYPE = function(v)
    BasicPlayer__clinit()
    globals.BasicPlayer__sv_CONTROL_TYPE = v
    return v
    return 0
end function
BasicPlayer__clinit = function()
    if (BasicPlayer__sinit != 0) then
        return 0
    end if
    globals.BasicPlayer__sinit = 1
    Object__clinit()
    globals.BasicPlayer__sv_CONTROL_TYPE = jr_str(jr_lit("jls_762016233c566244"))
    return 0
    return 0
end function
BasicPlayer__initFields = function(this)
    BasicPlayer__uset_listenersList(this, BasicArrayListD__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BasicPlayer__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    BasicPlayer__initFields(this)
    jm_setLoopCount_1__hI(this, 0)
    if (jexc != 0) then
        return 0
    end if
    jm_setState_1__hI(this, Player__sget_UNREALIZED())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BasicPlayer__new_0 = function()
    this = 0
    BasicPlayer__clinit()
    this = jnew(jcid_BasicPlayer, jsize_BasicPlayer)
    BasicPlayer__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
BasicPlayer__m_getContentType_0 = function(this)
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    return 0
    return 0
end function
BasicPlayer__m_getControl_1__pS = function(this, p_controlType)
    l_controlType = 0
    l_controlType = p_controlType
    return NullControl__new_0()
    return 0
    return 0
end function
BasicPlayer__m_getControls_0 = function(this)
    return jr_newArray(0)
    return 0
    return 0
end function
BasicPlayer__m_close_0 = function(this)
    return 0
    return 0
end function
BasicPlayer__m_addPlayerListener_1__pO = function(this, p_playerListener)
    l_playerListener = 0
    l_playerListener = p_playerListener
    if ((not (jm_contains_1__hO(BasicPlayer__uget_listenersList(this), l_playerListener) != 0)) != 0) then
        jm_add_1__hO(BasicPlayer__uget_listenersList(this), l_playerListener)
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
BasicPlayer__m_removePlayerListener_1__pO = function(this, p_playerListener)
    l_playerListener = 0
    l_playerListener = p_playerListener
    jm_remove_1__hO(BasicPlayer__uget_listenersList(this), l_playerListener)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BasicPlayer__m_getState_0 = function(this)
    return BasicPlayer__uget_stateP(this)
    return 0
    return 0
end function
BasicPlayer__m_setState_1__pI = function(this, p_state)
    l_state = 0
    l_state = p_state
    BasicPlayer__uset_stateP(this, l_state)
    return 0
    return 0
end function
BasicPlayer__m_getDuration_0 = function(this)
    return 0
    return 0
    return 0
end function
BasicPlayer__m_getMediaTime_0 = function(this)
    return 0
    return 0
    return 0
end function
BasicPlayer__m_getTimeBase_0 = function(this)
    return BasicPlayer__uget_timeBase(this)
    return 0
    return 0
end function
BasicPlayer__m_setTimeBase_1__pO = function(this, p_timeBase)
    l_timeBase = 0
    l_timeBase = p_timeBase
    BasicPlayer__uset_timeBase(this, l_timeBase)
    return 0
    return 0
end function
BasicPlayer__m_deallocate_0 = function(this)
    return 0
    return 0
end function
BasicPlayer__m_prefetch_0 = function(this)
    return 0
    return 0
end function
BasicPlayer__m_realize_0 = function(this)
    return 0
    return 0
end function
BasicPlayer__m_setLoopCount_1__pI = function(this, p_count)
    l_count = 0
    l_count = p_count
    BasicPlayer__uset_loopCountP(this, l_count)
    return 0
    return 0
end function
BasicPlayer__m_getLoopCount_0 = function(this)
    return BasicPlayer__uget_loopCountP(this)
    return 0
    return 0
end function
BasicPlayer__m_setMediaTime_1__pL = function(this, p_now)
    l_now = 0
    l_now = p_now
    return 0
    return 0
    return 0
end function
BasicPlayer__m_start_0 = function(this)
    jm_setState_1__hU(this, Player__sget_STARTED())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BasicPlayer__m_stop_0 = function(this)
    jm_setState_1__hI(this, Player__sget_PREFETCHED())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BasicPlayer__m_setVolume_2__pII = function(this, p_leftVolume, p_rightVolume)
    l_leftVolume = 0
    l_rightVolume = 0
    l_leftVolume = p_leftVolume
    l_rightVolume = p_rightVolume
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_762016233c566244"] = [84, 111, 110, 101, 67, 111, 110, 116, 114, 111, 108]

