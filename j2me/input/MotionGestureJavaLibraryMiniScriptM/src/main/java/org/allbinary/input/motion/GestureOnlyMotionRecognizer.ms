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
// jclass GestureOnlyMotionRecognizer extends MotionRecognizer
// jfield GestureOnlyMotionRecognizer motionGestureRecognizer id
GestureOnlyMotionRecognizer__sinit = 0
GestureOnlyMotionRecognizer__sv_index = 0
GestureOnlyMotionRecognizer__sget_index = function()
    GestureOnlyMotionRecognizer__clinit()
    return GestureOnlyMotionRecognizer__sv_index
    return 0
end function
GestureOnlyMotionRecognizer__sset_index = function(v)
    GestureOnlyMotionRecognizer__clinit()
    globals.GestureOnlyMotionRecognizer__sv_index = v
    return v
    return 0
end function
GestureOnlyMotionRecognizer__sv_pointCircularPool = 0
GestureOnlyMotionRecognizer__sget_pointCircularPool = function()
    GestureOnlyMotionRecognizer__clinit()
    return GestureOnlyMotionRecognizer__sv_pointCircularPool
    return 0
end function
GestureOnlyMotionRecognizer__sset_pointCircularPool = function(v)
    GestureOnlyMotionRecognizer__clinit()
    globals.GestureOnlyMotionRecognizer__sv_pointCircularPool = v
    return v
    return 0
end function
GestureOnlyMotionRecognizer__clinit = function()
    if (GestureOnlyMotionRecognizer__sinit != 0) then
        return 0
    end if
    globals.GestureOnlyMotionRecognizer__sinit = 1
    MotionRecognizer__clinit()
    globals.GestureOnlyMotionRecognizer__sv_index = 0
    globals.GestureOnlyMotionRecognizer__sv_pointCircularPool = GPointCircularPool__new_1(40)
    return 0
    return 0
end function
GestureOnlyMotionRecognizer__initFields = function(this)
    return 0
    return 0
end function
GestureOnlyMotionRecognizer__init_0 = function(this)
    MotionRecognizer__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    GestureOnlyMotionRecognizer__initFields(this)
    GestureOnlyMotionRecognizer__uset_id(this, ji((GestureOnlyMotionRecognizer__sset_index(ji((GestureOnlyMotionRecognizer__sget_index() + 1))) - 1)))
    GestureOnlyMotionRecognizer__uset_motionGestureRecognizer(this, MotionGestureRecognizer__new_1(GestureOnlyMotionRecognizer__uget_id(this)))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
GestureOnlyMotionRecognizer__new_0 = function()
    this = 0
    GestureOnlyMotionRecognizer__clinit()
    this = jnew(jcid_GestureOnlyMotionRecognizer, jsize_GestureOnlyMotionRecognizer)
    GestureOnlyMotionRecognizer__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
GestureOnlyMotionRecognizer__m_processStartMotionEvent_4__pIIII = function(this, p_x, p_y, p_deviceId, p_modifiers)
    l_x = 0
    l_y = 0
    l_deviceId = 0
    l_modifiers = 0
    l_point = 0
    l_x = p_x
    l_y = p_y
    l_deviceId = p_deviceId
    l_modifiers = p_modifiers
    l_point = jm_getNextInstance_0(GestureOnlyMotionRecognizer__sget_pointCircularPool())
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
    jm_processPressedMotionEvent_3__hOII(GestureOnlyMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
GestureOnlyMotionRecognizer__m_processEndMotionEvent_4__pIIII = function(this, p_x, p_y, p_deviceId, p_modifiers)
    l_x = 0
    l_y = 0
    l_deviceId = 0
    l_modifiers = 0
    l_point = 0
    l_x = p_x
    l_y = p_y
    l_deviceId = p_deviceId
    l_modifiers = p_modifiers
    l_point = jm_getNextInstance_0(GestureOnlyMotionRecognizer__sget_pointCircularPool())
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
    jm_processReleasedMotionEvent_3__hOII(GestureOnlyMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
GestureOnlyMotionRecognizer__m_processDraggedMotionEvent_4__pIIII = function(this, p_x, p_y, p_deviceId, p_modifiers)
    l_x = 0
    l_y = 0
    l_deviceId = 0
    l_modifiers = 0
    l_point = 0
    l_x = p_x
    l_y = p_y
    l_deviceId = p_deviceId
    l_modifiers = p_modifiers
    l_point = jm_getNextInstance_0(GestureOnlyMotionRecognizer__sget_pointCircularPool())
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
    jm_processDraggedMotionEvent_3__hOII(GestureOnlyMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

