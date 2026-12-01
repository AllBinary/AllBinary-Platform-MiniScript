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
// jpackage org.allbinary.business.advertisement
// jclass BottomLimiter extends Object
// jfield BottomLimiter bottom deltaY lower higher
BottomLimiter__sinit = 0
BottomLimiter__sv_instance = 0
BottomLimiter__sget_instance = function()
    BottomLimiter__clinit()
    return BottomLimiter__sv_instance
    return 0
end function
BottomLimiter__sset_instance = function(v)
    BottomLimiter__clinit()
    globals.BottomLimiter__sv_instance = v
    return v
    return 0
end function
BottomLimiter__clinit = function()
    if (BottomLimiter__sinit != 0) then
        return 0
    end if
    globals.BottomLimiter__sinit = 1
    Object__clinit()
    globals.BottomLimiter__sv_instance = BottomLimiter__new_0()
    return 0
    return 0
end function
BottomLimiter__initFields = function(this)
    return 0
    return 0
end function
BottomLimiter__s_getInstance_0 = function()
    BottomLimiter__clinit()
    return BottomLimiter__sget_instance()
    return 0
    return 0
end function
BottomLimiter__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    BottomLimiter__initFields(this)
    return 0
    return 0
end function
BottomLimiter__new_0 = function()
    this = 0
    BottomLimiter__clinit()
    this = jnew(jcid_BottomLimiter, jsize_BottomLimiter)
    BottomLimiter__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
BottomLimiter__m_init_2__pII = function(this, p_lower, p_higher)
    l_lower = 0
    l_higher = 0
    l_lower = p_lower
    l_higher = p_higher
    BottomLimiter__uset_lower(this, l_lower)
    BottomLimiter__uset_higher(this, l_higher)
    return 0
    return 0
end function
BottomLimiter__m_update_0 = function(this)
    l_displayInfo = 0
    l_gameAdState = 0
    l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_gameAdState = jm_getCurrentInstance_0(GameAdStateFactory__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    if (jm_isShowingAt_0(l_gameAdState) != 0) then
        BottomLimiter__uset_deltaY(this, BottomLimiter__uget_higher(this))
    else
        BottomLimiter__uset_deltaY(this, BottomLimiter__uget_lower(this))
    end if
    BottomLimiter__uset_bottom(this, ji((jm_getLastHeight_0(l_displayInfo) - BottomLimiter__uget_deltaY(this))))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BottomLimiter__m_getDeltaY_0 = function(this)
    return BottomLimiter__uget_deltaY(this)
    return 0
    return 0
end function
BottomLimiter__m_getBottom_0 = function(this)
    return BottomLimiter__uget_bottom(this)
    return 0
    return 0
end function

