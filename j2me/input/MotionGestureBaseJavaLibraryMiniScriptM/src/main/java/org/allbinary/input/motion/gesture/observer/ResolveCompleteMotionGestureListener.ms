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
// jclass ResolveCompleteMotionGestureListener extends Object implements CompleteMotionGestureListenerInterface
// jfield ResolveCompleteMotionGestureListener logUtil
ResolveCompleteMotionGestureListener__sinit = 0
ResolveCompleteMotionGestureListener__clinit = function()
    if (ResolveCompleteMotionGestureListener__sinit != 0) then
        return 0
    end if
    globals.ResolveCompleteMotionGestureListener__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
ResolveCompleteMotionGestureListener__initFields = function(this)
    ResolveCompleteMotionGestureListener__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ResolveCompleteMotionGestureListener__init_0 = function(this)
    l_commonStrings = 0
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    ResolveCompleteMotionGestureListener__initFields(this)
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    jm_putF_3__hSOS(ResolveCompleteMotionGestureListener__uget_logUtil(this), jr_str(jr_lit("jls_0c968e9e561d2786")), this, jgetf_CONSTRUCTOR(l_commonStrings))
    if (jexc != 0) then
        return 0
    end if
    jm_addListener_1__hO(CompleteMotionGestureInputEventHandler__s_getInstance_0(), GameKeyFromMotionGestureEventListener__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ResolveCompleteMotionGestureListener__new_0 = function()
    this = 0
    ResolveCompleteMotionGestureListener__clinit()
    this = jnew(jcid_ResolveCompleteMotionGestureListener, jsize_ResolveCompleteMotionGestureListener)
    ResolveCompleteMotionGestureListener__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ResolveCompleteMotionGestureListener__m_onMotionGestureCompleted_1__pO = function(this, p_list)
    l_list = 0
    l_configuration = 0
    l_commandActionsList = 0
    l_size = 0
    l_index = 0
    jfirst_N69522 = 0
    l_association = 0
    l_completeMotionGestureInputEvent = 0
    l_list = p_list
    l_configuration = MotionGestureConfigurationFactory__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_commandActionsList = jm_getAssociateCommandActionsList_0(l_configuration)
    if (jexc != 0) then
        return 0
    end if
    l_size = jm_size_0(l_commandActionsList)
    if (jexc != 0) then
        return 0
    end if
    l_index = ji((l_size - 1))
    jfirst_N69522 = 1
    while 1
        if (not (jfirst_N69522 != 0)) then
            l_index = ji((l_index - 1))
        end if
        jfirst_N69522 = 0
        if (not ((l_index >= 0) != 0)) then
            break
        end if
        l_association = jr_aget(jgetf_objectArray(l_commandActionsList), l_index)
        if (jexc != 0) then
            break
        end if
        if ((jm_isMotionGestureArrayEquals_1__hO(l_association, l_list) == 1) != 0) then
            l_completeMotionGestureInputEvent = jm_getCommandAction_0(l_association)
            if (jexc != 0) then
                break
            end if
            jm_fireEvent_1__hO(CompleteMotionGestureInputEventHandler__s_getInstance_0(), l_completeMotionGestureInputEvent)
            if (jexc != 0) then
                break
            end if
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_0c968e9e561d2786"] = [77, 111, 116, 105, 111, 110, 71, 101, 115, 116, 117, 114, 101, 32, 116, 111, 32, 67, 111, 109, 112, 108, 101, 116, 101, 77, 111, 116, 105, 111, 110, 71, 101, 115, 116, 117, 114, 101, 32, 82, 101, 99, 105, 101, 118, 101, 114]

