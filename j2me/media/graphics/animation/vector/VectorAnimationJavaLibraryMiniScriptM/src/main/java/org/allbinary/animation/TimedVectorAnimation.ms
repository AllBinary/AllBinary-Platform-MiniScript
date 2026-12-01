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
// jpackage org.allbinary.animation
// jclass TimedVectorAnimation extends VectorAnimation
// jfield TimedVectorAnimation timeElapsedHelper
TimedVectorAnimation__sinit = 0
TimedVectorAnimation__clinit = function()
    if (TimedVectorAnimation__sinit != 0) then
        return 0
    end if
    globals.TimedVectorAnimation__sinit = 1
    VectorAnimation__clinit()
    return 0
    return 0
end function
TimedVectorAnimation__initFields = function(this)
    TimedVectorAnimation__uset_timeElapsedHelper(this, TimeDelayHelper__new_1(200))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
TimedVectorAnimation__init_3 = function(this, p_currentPoints, p_basicColor, p_animationBehavior)
    l_currentPoints = 0
    l_basicColor = 0
    l_animationBehavior = 0
    l_currentPoints = p_currentPoints
    l_basicColor = p_basicColor
    l_animationBehavior = p_animationBehavior
    VectorAnimation__init_3(this, l_currentPoints, l_basicColor, l_animationBehavior)
    if (jexc != 0) then
        return 0
    end if
    TimedVectorAnimation__initFields(this)
    return 0
    return 0
end function
TimedVectorAnimation__new_3 = function(p_currentPoints, p_basicColor, p_animationBehavior)
    this = 0
    TimedVectorAnimation__clinit()
    this = jnew(jcid_TimedVectorAnimation, jsize_TimedVectorAnimation)
    TimedVectorAnimation__init_3(this, p_currentPoints, p_basicColor, p_animationBehavior)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
TimedVectorAnimation__m_nextFrame_0 = function(this)
    if (jm_isTime_1__hL(TimedVectorAnimation__uget_timeElapsedHelper(this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0())) != 0) then
        VectorAnimation__m_nextFrame_0(this)
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function

