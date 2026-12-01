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
// jpackage org.allbinary.input.motion.gesture
// jclass MotionGestureToMotionGestureActionAssociation extends Object
// jfield MotionGestureToMotionGestureActionAssociation list motionGestureAction
MotionGestureToMotionGestureActionAssociation__sinit = 0
MotionGestureToMotionGestureActionAssociation__clinit = function()
    if (MotionGestureToMotionGestureActionAssociation__sinit != 0) then
        return 0
    end if
    globals.MotionGestureToMotionGestureActionAssociation__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
MotionGestureToMotionGestureActionAssociation__initFields = function(this)
    return 0
    return 0
end function
MotionGestureToMotionGestureActionAssociation__init_2 = function(this, p_list, p_commandAction)
    l_list = 0
    l_commandAction = 0
    l_list = p_list
    l_commandAction = p_commandAction
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    MotionGestureToMotionGestureActionAssociation__initFields(this)
    MotionGestureToMotionGestureActionAssociation__uset_list(this, l_list)
    MotionGestureToMotionGestureActionAssociation__uset_motionGestureAction(this, l_commandAction)
    return 0
    return 0
end function
MotionGestureToMotionGestureActionAssociation__new_2 = function(p_list, p_commandAction)
    this = 0
    MotionGestureToMotionGestureActionAssociation__clinit()
    this = jnew(jcid_MotionGestureToMotionGestureActionAssociation, jsize_MotionGestureToMotionGestureActionAssociation)
    MotionGestureToMotionGestureActionAssociation__init_2(this, p_list, p_commandAction)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
MotionGestureToMotionGestureActionAssociation__m_getMotionGesture_0 = function(this)
    return MotionGestureToMotionGestureActionAssociation__uget_list(this)
    return 0
    return 0
end function
MotionGestureToMotionGestureActionAssociation__m_setMotionGestures_1__pO = function(this, p_list)
    l_list = 0
    l_list = p_list
    MotionGestureToMotionGestureActionAssociation__uset_list(this, l_list)
    return 0
    return 0
end function
MotionGestureToMotionGestureActionAssociation__m_getCommandAction_0 = function(this)
    return MotionGestureToMotionGestureActionAssociation__uget_motionGestureAction(this)
    return 0
    return 0
end function
MotionGestureToMotionGestureActionAssociation__m_setMotionGestureAction_1__pO = function(this, p_commandAction)
    l_commandAction = 0
    l_commandAction = p_commandAction
    MotionGestureToMotionGestureActionAssociation__uset_motionGestureAction(this, l_commandAction)
    return 0
    return 0
end function
MotionGestureToMotionGestureActionAssociation__m_isMotionGestureArrayEquals_1__pO = function(this, p_aList)
    l_aList = 0
    l_size = 0
    l_i = 0
    jfirst_N67100 = 0
    l_aList = p_aList
    l_size = jm_size_0(l_aList)
    if (jexc != 0) then
        return 0
    end if
    if ((jm_size_0(MotionGestureToMotionGestureActionAssociation__uget_list(this)) != l_size) != 0) then
        return 0
    end if
    l_i = ji((l_size - 1))
    jfirst_N67100 = 1
    while 1
        if (not (jfirst_N67100 != 0)) then
            l_i = ji((l_i - 1))
        end if
        jfirst_N67100 = 0
        if (not ((l_i >= 0) != 0)) then
            break
        end if
        if ((jr_aget(jgetf_objectArray(l_aList), l_i) != jr_aget(jgetf_objectArray(MotionGestureToMotionGestureActionAssociation__uget_list(this)), l_i)) != 0) then
            return 0
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return 1
    return 0
    return 0
end function

