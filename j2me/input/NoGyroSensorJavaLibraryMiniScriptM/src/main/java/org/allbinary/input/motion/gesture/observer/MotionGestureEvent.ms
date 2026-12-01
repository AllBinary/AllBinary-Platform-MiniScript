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
// jpackage org.allbinary.input.motion.gesture.observer
// jclass MotionGestureEvent extends AllBinaryEventObject
// jfield MotionGestureEvent motionGesture id previousPoint currentPoint commonLabels
MotionGestureEvent__sinit = 0
MotionGestureEvent__sv_PREVIOUS = 0
MotionGestureEvent__sget_PREVIOUS = function()
    MotionGestureEvent__clinit()
    return MotionGestureEvent__sv_PREVIOUS
    return 0
end function
MotionGestureEvent__sset_PREVIOUS = function(v)
    MotionGestureEvent__clinit()
    globals.MotionGestureEvent__sv_PREVIOUS = v
    return v
    return 0
end function
MotionGestureEvent__sv_HASHCODE = 0
MotionGestureEvent__sget_HASHCODE = function()
    MotionGestureEvent__clinit()
    return MotionGestureEvent__sv_HASHCODE
    return 0
end function
MotionGestureEvent__sset_HASHCODE = function(v)
    MotionGestureEvent__clinit()
    globals.MotionGestureEvent__sv_HASHCODE = v
    return v
    return 0
end function
MotionGestureEvent__clinit = function()
    if (MotionGestureEvent__sinit != 0) then
        return 0
    end if
    globals.MotionGestureEvent__sinit = 1
    AllBinaryEventObject__clinit()
    globals.MotionGestureEvent__sv_PREVIOUS = jr_str(jr_lit("jls_0b8def54fef70201"))
    globals.MotionGestureEvent__sv_HASHCODE = jr_str(jr_lit("jls_e835260d1b25e672"))
    return 0
    return 0
end function
MotionGestureEvent__initFields = function(this)
    MotionGestureEvent__uset_motionGesture(this, jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    MotionGestureEvent__uset_previousPoint(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    MotionGestureEvent__uset_currentPoint(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    MotionGestureEvent__uset_commonLabels(this, CommonLabels__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
MotionGestureEvent__init_3 = function(this, p_source, p_id, p_motionGesture)
    l_source = 0
    l_id = 0
    l_motionGesture = 0
    l_source = p_source
    l_id = p_id
    l_motionGesture = p_motionGesture
    AllBinaryEventObject__init_1(this, l_source)
    if (jexc != 0) then
        return 0
    end if
    MotionGestureEvent__initFields(this)
    MotionGestureEvent__uset_id(this, l_id)
    jm_setMotionGesture_1__hO(this, l_motionGesture)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
MotionGestureEvent__new_3 = function(p_source, p_id, p_motionGesture)
    this = 0
    MotionGestureEvent__clinit()
    this = jnew(jcid_MotionGestureEvent, jsize_MotionGestureEvent)
    MotionGestureEvent__init_3(this, p_source, p_id, p_motionGesture)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
MotionGestureEvent__m_getMotionGesture_0 = function(this)
    return MotionGestureEvent__uget_motionGesture(this)
    return 0
    return 0
end function
MotionGestureEvent__m_setMotionGesture_1__pO = function(this, p_motionGesture)
    l_motionGesture = 0
    l_motionGesture = p_motionGesture
    MotionGestureEvent__uset_motionGesture(this, l_motionGesture)
    return 0
    return 0
end function
MotionGestureEvent__m_getPreviousPoint_0 = function(this)
    return MotionGestureEvent__uget_previousPoint(this)
    return 0
    return 0
end function
MotionGestureEvent__m_setPreviousPoint_1__pO = function(this, p_previousPoint)
    l_previousPoint = 0
    l_previousPoint = p_previousPoint
    MotionGestureEvent__uset_previousPoint(this, l_previousPoint)
    return 0
    return 0
end function
MotionGestureEvent__m_getCurrentPoint_0 = function(this)
    return MotionGestureEvent__uget_currentPoint(this)
    return 0
    return 0
end function
MotionGestureEvent__m_setCurrentPoint_1__pO = function(this, p_currentPoint)
    l_currentPoint = 0
    l_currentPoint = p_currentPoint
    MotionGestureEvent__uset_currentPoint(this, l_currentPoint)
    return 0
    return 0
end function
MotionGestureEvent__m_toString_0 = function(this)
    l_stringBuffer = 0
    l_stringUtil = 0
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then
        return 0
    end if
    l_stringUtil = StringUtil__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, MotionGestureEvent__uget_motionGesture(this)))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jgetf_CURRENT(MotionGestureEvent__uget_commonLabels(this)))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, MotionGestureEvent__uget_currentPoint(this)))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, MotionGestureEvent__sget_PREVIOUS())
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, MotionGestureEvent__uget_previousPoint(this)))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, MotionGestureEvent__sget_HASHCODE())
    if (jexc != 0) then
        return 0
    end if
    jm_appendint_1__hI(l_stringBuffer, jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this))
    if (jexc != 0) then
        return 0
    end if
    return jm_toString_0(l_stringBuffer)
    return 0
    return 0
end function
MotionGestureEvent__m_getId_0 = function(this)
    return MotionGestureEvent__uget_id(this)
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_0b8def54fef70201"] = [32, 80, 114, 101, 118, 105, 111, 117, 115, 58, 32]
jlsc["jls_e835260d1b25e672"] = [32, 104, 97, 115, 104, 99, 111, 100, 101, 58, 32]

