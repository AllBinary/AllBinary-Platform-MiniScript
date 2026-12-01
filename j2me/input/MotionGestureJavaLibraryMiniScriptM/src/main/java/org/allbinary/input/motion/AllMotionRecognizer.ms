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
// jpackage org.allbinary.input.motion
// jclass AllMotionRecognizer extends MotionRecognizer
// jfield AllMotionRecognizer logUtil motionGestureRecognizer touchButtonProcessing touchButtonRecognizer id lastX lastY
AllMotionRecognizer__sinit = 0
AllMotionRecognizer__sv_index = 0
AllMotionRecognizer__sget_index = function()
    AllMotionRecognizer__clinit()
    return AllMotionRecognizer__sv_index
    return 0
end function
AllMotionRecognizer__sset_index = function(v)
    AllMotionRecognizer__clinit()
    globals.AllMotionRecognizer__sv_index = v
    return v
    return 0
end function
AllMotionRecognizer__sv_pointCircularPool = 0
AllMotionRecognizer__sget_pointCircularPool = function()
    AllMotionRecognizer__clinit()
    return AllMotionRecognizer__sv_pointCircularPool
    return 0
end function
AllMotionRecognizer__sset_pointCircularPool = function(v)
    AllMotionRecognizer__clinit()
    globals.AllMotionRecognizer__sv_pointCircularPool = v
    return v
    return 0
end function
AllMotionRecognizer__clinit = function()
    if (AllMotionRecognizer__sinit != 0) then
        return 0
    end if
    globals.AllMotionRecognizer__sinit = 1
    MotionRecognizer__clinit()
    globals.AllMotionRecognizer__sv_index = 0
    globals.AllMotionRecognizer__sv_pointCircularPool = GPointCircularPool__new_1(40)
    return 0
    return 0
end function
AllMotionRecognizer__initFields = function(this)
    AllMotionRecognizer__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    AllMotionRecognizer__uset_touchButtonProcessing(this, 0)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
AllMotionRecognizer__init_0 = function(this)
    MotionRecognizer__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    AllMotionRecognizer__initFields(this)
    AllMotionRecognizer__uset_id(this, ji((AllMotionRecognizer__sset_index(ji((AllMotionRecognizer__sget_index() + 1))) - 1)))
    AllMotionRecognizer__uset_motionGestureRecognizer(this, MotionGestureRecognizer__new_1(AllMotionRecognizer__uget_id(this)))
    if (jexc != 0) then
        return 0
    end if
    AllMotionRecognizer__uset_touchButtonRecognizer(this, TouchButtonRecognizer__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
AllMotionRecognizer__new_0 = function()
    this = 0
    AllMotionRecognizer__clinit()
    this = jnew(jcid_AllMotionRecognizer, jsize_AllMotionRecognizer)
    AllMotionRecognizer__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
AllMotionRecognizer__m_processStartMotionEvent_4__pIIII = function(this, p_x, p_y, p_deviceId, p_modifiers)
    l_x = 0
    l_y = 0
    l_deviceId = 0
    l_modifiers = 0
    l_point = 0
    l_x = p_x
    l_y = p_y
    l_deviceId = p_deviceId
    l_modifiers = p_modifiers
    if (jm_pressTouchButtonInput_3__hIII(AllMotionRecognizer__uget_touchButtonRecognizer(this), l_x, l_y, l_deviceId) != 0) then
        AllMotionRecognizer__uset_touchButtonProcessing(this, 1)
    end if
    if ((not (AllMotionRecognizer__uget_touchButtonProcessing(this) != 0)) != 0) then
        l_point = jm_getNextInstance_0(AllMotionRecognizer__sget_pointCircularPool())
        if (jexc != 0) then
            return 0
        end if
        jm_setX_1__hI(l_point, l_x)
        if (jexc != 0) then
            return 0
        end if
        jm_setY_1__hI(l_point, l_y)
        if (jexc != 0) then
            return 0
        end if
        jm_processPressedMotionEvent_3__hOII(AllMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers)
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
AllMotionRecognizer__m_processEndMotionEvent_4__pIIII = function(this, p_x, p_y, p_deviceId, p_modifiers)
    l_x = 0
    l_y = 0
    l_deviceId = 0
    l_modifiers = 0
    l_point = 0
    l_x = p_x
    l_y = p_y
    l_deviceId = p_deviceId
    l_modifiers = p_modifiers
    if (jm_releaseTouchButtonInput_3__hIII(AllMotionRecognizer__uget_touchButtonRecognizer(this), l_x, l_y, l_deviceId) != 0) then
    end if
    if ((not (AllMotionRecognizer__uget_touchButtonProcessing(this) != 0)) != 0) then
        l_point = jm_getNextInstance_0(AllMotionRecognizer__sget_pointCircularPool())
        if (jexc != 0) then
            return 0
        end if
        jm_setX_1__hI(l_point, l_x)
        if (jexc != 0) then
            return 0
        end if
        jm_setY_1__hI(l_point, l_y)
        if (jexc != 0) then
            return 0
        end if
        jm_processReleasedMotionEvent_3__hOII(AllMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers)
        if (jexc != 0) then
            return 0
        end if
    end if
    if (AllMotionRecognizer__uget_touchButtonProcessing(this) != 0) then
        AllMotionRecognizer__uset_touchButtonProcessing(this, 0)
    end if
    return 0
    return 0
end function
AllMotionRecognizer__m_processDraggedMotionEvent_4__pIIII = function(this, p_x, p_y, p_deviceId, p_modifiers)
    l_x = 0
    l_y = 0
    l_deviceId = 0
    l_modifiers = 0
    l_point = 0
    l_x = p_x
    l_y = p_y
    l_deviceId = p_deviceId
    l_modifiers = p_modifiers
    if (AllMotionRecognizer__uget_touchButtonProcessing(this) != 0) then
        jm_pressTouchButtonInput_3__hIII(AllMotionRecognizer__uget_touchButtonRecognizer(this), l_x, l_y, l_deviceId)
        if (jexc != 0) then
            return 0
        end if
    end if
    if ((not (AllMotionRecognizer__uget_touchButtonProcessing(this) != 0)) != 0) then
        l_point = jm_getNextInstance_0(AllMotionRecognizer__sget_pointCircularPool())
        if (jexc != 0) then
            return 0
        end if
        jm_setX_1__hI(l_point, l_x)
        if (jexc != 0) then
            return 0
        end if
        jm_setY_1__hI(l_point, l_y)
        if (jexc != 0) then
            return 0
        end if
        jm_processDraggedMotionEvent_3__hOII(AllMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers)
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
AllMotionRecognizer__m_processMovedMotionEvent_4__pIIII = function(this, p_x, p_y, p_deviceId, p_modifiers)
    l_x = 0
    l_y = 0
    l_deviceId = 0
    l_modifiers = 0
    l_point = 0
    l_x = p_x
    l_y = p_y
    l_deviceId = p_deviceId
    l_modifiers = p_modifiers
    if ((((l_x != AllMotionRecognizer__uget_lastX(this)) != 0) or ((l_y != AllMotionRecognizer__uget_lastY(this)) != 0)) != 0) then
        AllMotionRecognizer__uset_lastX(this, l_x)
        AllMotionRecognizer__uset_lastY(this, l_y)
        l_point = jm_getNextInstance_0(AllMotionRecognizer__sget_pointCircularPool())
        if (jexc != 0) then
            return 0
        end if
        jm_setX_1__hI(l_point, l_x)
        if (jexc != 0) then
            return 0
        end if
        jm_setY_1__hI(l_point, l_y)
        if (jexc != 0) then
            return 0
        end if
        jm_processMovedMotionEvent_3__hOII(AllMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers)
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
AllMotionRecognizer__m_processScrolledMotionEvent_4__pIIII = function(this, p_x, p_y, p_deviceId, p_modifiers)
    l_x = 0
    l_y = 0
    l_deviceId = 0
    l_modifiers = 0
    l_point = 0
    l_x = p_x
    l_y = p_y
    l_deviceId = p_deviceId
    l_modifiers = p_modifiers
    l_point = jm_getNextInstance_0(AllMotionRecognizer__sget_pointCircularPool())
    if (jexc != 0) then
        return 0
    end if
    jm_setX_1__hI(l_point, l_x)
    if (jexc != 0) then
        return 0
    end if
    jm_setY_1__hI(l_point, l_y)
    if (jexc != 0) then
        return 0
    end if
    jm_processScrolledMotionEvent_3__hOII(AllMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
AllMotionRecognizer__m_getMotionGestureRecognizer_0 = function(this)
    return AllMotionRecognizer__uget_motionGestureRecognizer(this)
    return 0
    return 0
end function

