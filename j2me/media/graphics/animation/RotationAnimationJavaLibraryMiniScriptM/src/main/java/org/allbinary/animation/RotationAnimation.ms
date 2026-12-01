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
// jclass RotationAnimation extends IndexedAnimation implements RotationAnimationInterface
// jfield RotationAnimation frameUtil directionUtil angleInfo circularIndexUtil
RotationAnimation__sinit = 0
RotationAnimation__clinit = function()
    if (RotationAnimation__sinit != 0) then
        return 0
    end if
    globals.RotationAnimation__sinit = 1
    IndexedAnimation__clinit()
    return 0
    return 0
end function
RotationAnimation__initFields = function(this)
    RotationAnimation__uset_frameUtil(this, FrameUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    RotationAnimation__uset_directionUtil(this, DirectionUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
RotationAnimation__init_3 = function(this, p_angleInfo, p_circularIndexUtil, p_animationBehavior)
    l_angleInfo = 0
    l_circularIndexUtil = 0
    l_animationBehavior = 0
    l_angleInfo = p_angleInfo
    l_circularIndexUtil = p_circularIndexUtil
    l_animationBehavior = p_animationBehavior
    IndexedAnimation__init_1(this, l_animationBehavior)
    if (jexc != 0) then
        return 0
    end if
    RotationAnimation__initFields(this)
    RotationAnimation__uset_angleInfo(this, l_angleInfo)
    RotationAnimation__uset_circularIndexUtil(this, l_circularIndexUtil)
    return 0
    return 0
end function
RotationAnimation__new_3 = function(p_angleInfo, p_circularIndexUtil, p_animationBehavior)
    this = 0
    RotationAnimation__clinit()
    this = jnew(jcid_RotationAnimation, jsize_RotationAnimation)
    RotationAnimation__init_3(this, p_angleInfo, p_circularIndexUtil, p_animationBehavior)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
RotationAnimation__m_nextRotationX_0 = function(this)
    return 0
    return 0
end function
RotationAnimation__m_previousRotationX_0 = function(this)
    return 0
    return 0
end function
RotationAnimation__m_nextRotation_0 = function(this)
    jm_adjustAngle_1__hI(RotationAnimation__uget_angleInfo(this), jm_next_0(RotationAnimation__uget_circularIndexUtil(this)))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
RotationAnimation__m_previousRotation_0 = function(this)
    jm_adjustAngle_1__hI(RotationAnimation__uget_angleInfo(this), jm_previous_0(RotationAnimation__uget_circularIndexUtil(this)))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
RotationAnimation__m_nextRotationZ_0 = function(this)
    return 0
    return 0
end function
RotationAnimation__m_previousRotationZ_0 = function(this)
    return 0
    return 0
end function
RotationAnimation__m_setFrame_1__pI = function(this, p_index)
    l_index = 0
    l_newFrame = 0
    l_index = p_index
    jm_setIndex_1__hI(RotationAnimation__uget_circularIndexUtil(this), l_index)
    if (jexc != 0) then
        return 0
    end if
    l_newFrame = jm_getIndex_0(RotationAnimation__uget_circularIndexUtil(this))
    if (jexc != 0) then
        return 0
    end if
    jm_adjustAngle_1__hI(RotationAnimation__uget_angleInfo(this), l_newFrame)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
RotationAnimation__m_setFrameByDirection_1__pO = function(this, p_direction)
    l_direction = 0
    l_angle = 0
    l_direction = p_direction
    l_angle = jm_getFrameAngle_1__hO(RotationAnimation__uget_directionUtil(this), l_direction)
    if (jexc != 0) then
        return 0
    end if
    jm_adjustFrameToAngle_1__hO(this, l_angle)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
RotationAnimation__m_setFrameToAngle_1__pO = function(this, p_angle)
    l_angle = 0
    l_angle = p_angle
    jm_adjustFrameToAngle_1__hO(this, l_angle)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
RotationAnimation__m_adjustFrameToAngle_1__pO = function(this, p_angle)
    l_angle = 0
    l_angle = p_angle
    jm_adjustFrame_1__hI(this, jm_getValue_0(l_angle))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
RotationAnimation__m_adjustFrame_1__pI = function(this, p_angle)
    l_angle = 0
    l_angle = p_angle
    jm_setFrame_1__hI(this, jm_getFrameForAngle_2__hII(RotationAnimation__uget_frameUtil(this), l_angle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(RotationAnimation__uget_angleInfo(this)))))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
RotationAnimation__m_getFrame_0 = function(this)
    return jm_getIndex_0(RotationAnimation__uget_circularIndexUtil(this))
    return 0
    return 0
end function
RotationAnimation__m_getSize_0 = function(this)
    return jm_getSize_0(RotationAnimation__uget_circularIndexUtil(this))
    return 0
    return 0
end function
RotationAnimation__m_getAngleInfoP_0 = function(this)
    return RotationAnimation__uget_angleInfo(this)
    return 0
    return 0
end function
RotationAnimation__m_toString_0 = function(this)
    return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), IndexedAnimation__m_toString_0(this)), jr_str(jr_lit("jls_79a8a9dee4534c9f"))), jm_toString_0(RotationAnimation__uget_circularIndexUtil(this))), jr_str(jr_lit("jls_8defdbe07ef28d48"))), jm_toString_0(RotationAnimation__uget_angleInfo(this))))
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_79a8a9dee4534c9f"] = [99, 105, 114, 99, 117, 108, 97, 114, 73, 110, 100, 101, 120, 85, 116, 105, 108, 58, 32]
jlsc["jls_8defdbe07ef28d48"] = [97, 110, 103, 108, 101, 73, 110, 102, 111, 58, 32]

