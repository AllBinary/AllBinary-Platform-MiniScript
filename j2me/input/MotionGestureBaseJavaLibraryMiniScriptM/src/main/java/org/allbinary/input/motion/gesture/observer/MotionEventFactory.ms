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
// jclass MotionEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
// jfield MotionEventFactory source id
MotionEventFactory__sinit = 0
MotionEventFactory__sv_index = 0
MotionEventFactory__sget_index = function()
    MotionEventFactory__clinit()
    return MotionEventFactory__sv_index
    return 0
end function
MotionEventFactory__sset_index = function(v)
    MotionEventFactory__clinit()
    globals.MotionEventFactory__sv_index = v
    return v
    return 0
end function
MotionEventFactory__clinit = function()
    if (MotionEventFactory__sinit != 0) then
        return 0
    end if
    globals.MotionEventFactory__sinit = 1
    Object__clinit()
    globals.MotionEventFactory__sv_index = 0
    return 0
    return 0
end function
MotionEventFactory__initFields = function(this)
    return 0
    return 0
end function
MotionEventFactory__init_2 = function(this, p_source, p_id)
    l_source = 0
    l_id = 0
    l_source = p_source
    l_id = p_id
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    MotionEventFactory__initFields(this)
    MotionEventFactory__uset_source(this, l_source)
    MotionEventFactory__uset_id(this, l_id)
    MotionEventFactory__sset_index(jm_getId_0(jgetf_LAST_MOTION(TouchMotionGestureFactory__s_getInstance_0())))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
MotionEventFactory__new_2 = function(p_source, p_id)
    this = 0
    MotionEventFactory__clinit()
    this = jnew(jcid_MotionEventFactory, jsize_MotionEventFactory)
    MotionEventFactory__init_2(this, p_source, p_id)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
MotionEventFactory__m_getInstance_0 = function(this)
    l_inputFactory = 0
    l_input = 0
    l_inputFactory = InputFactory__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_input = jm_getInstanceById_1__hI(l_inputFactory, ji((MotionEventFactory__sset_index(ji((MotionEventFactory__sget_index() + 1))) - 1)))
    if (jexc != 0) then
        return 0
    end if
    if ((l_input == jgetf_NO_INPUT(l_inputFactory)) != 0) then
        return MotionGestureEvent__new_3(MotionEventFactory__uget_source(this), MotionEventFactory__uget_id(this), jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0()))
    else
        return MotionGestureEvent__new_3(MotionEventFactory__uget_source(this), MotionEventFactory__uget_id(this), l_input)
    end if
    return 0
    return 0
end function

