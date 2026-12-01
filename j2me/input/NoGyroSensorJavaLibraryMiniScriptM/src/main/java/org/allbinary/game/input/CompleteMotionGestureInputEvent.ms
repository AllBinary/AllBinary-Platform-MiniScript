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
// jpackage org.allbinary.game.input
// jclass CompleteMotionGestureInputEvent extends AllBinaryEventObject implements CompleteMotionGestureInputInterface
// jfield CompleteMotionGestureInputEvent logUtil name motionGestureInput
CompleteMotionGestureInputEvent__sinit = 0
CompleteMotionGestureInputEvent__clinit = function()
    if (CompleteMotionGestureInputEvent__sinit != 0) then
        return 0
    end if
    globals.CompleteMotionGestureInputEvent__sinit = 1
    AllBinaryEventObject__clinit()
    return 0
    return 0
end function
CompleteMotionGestureInputEvent__initFields = function(this)
    CompleteMotionGestureInputEvent__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    CompleteMotionGestureInputEvent__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    CompleteMotionGestureInputEvent__uset_motionGestureInput(this, jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
CompleteMotionGestureInputEvent__init_2 = function(this, p_name, p_motionGestureInput)
    l_name = 0
    l_motionGestureInput = 0
    l_e = 0
    l_commonStrings = 0
    l_name = p_name
    l_motionGestureInput = p_motionGestureInput
    AllBinaryEventObject__init_1(this, l_motionGestureInput)
    if (jexc != 0) then
        return 0
    end if
    CompleteMotionGestureInputEvent__initFields(this)
    jm_setName_1__hS(this, l_name)
    if (jexc != 0) then
        return 0
    end if
    while 1
        jm_setMotionGestureInput_1__hO(this, l_motionGestureInput)
        if (jexc != 0) then
            break
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc != 0) then
            return 0
        end if
        jm_put_4__hSOSU(CompleteMotionGestureInputEvent__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit("jls_30b10470b229940f")), l_e)
        if (jexc != 0) then
            return 0
        end if
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
CompleteMotionGestureInputEvent__new_2 = function(p_name, p_motionGestureInput)
    this = 0
    CompleteMotionGestureInputEvent__clinit()
    this = jnew(jcid_CompleteMotionGestureInputEvent, jsize_CompleteMotionGestureInputEvent)
    CompleteMotionGestureInputEvent__init_2(this, p_name, p_motionGestureInput)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
CompleteMotionGestureInputEvent__m_setName_1__pS = function(this, p_name)
    l_name = 0
    l_name = p_name
    CompleteMotionGestureInputEvent__uset_name(this, l_name)
    return 0
    return 0
end function
CompleteMotionGestureInputEvent__m_getName_0 = function(this)
    return CompleteMotionGestureInputEvent__uget_name(this)
    return 0
    return 0
end function
CompleteMotionGestureInputEvent__m_setMotionGestureInput_1__pO = function(this, p_motionGestureInput)
    l_motionGestureInput = 0
    l_motionGestureInput = p_motionGestureInput
    CompleteMotionGestureInputEvent__uset_motionGestureInput(this, l_motionGestureInput)
    return 0
    return 0
end function
CompleteMotionGestureInputEvent__m_getMotionGestureInput_0 = function(this)
    return CompleteMotionGestureInputEvent__uget_motionGestureInput(this)
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_30b10470b229940f"] = [73, 110, 112, 117, 116, 84, 111, 71, 97, 109, 101, 75, 101, 121, 69, 118, 101, 110, 116, 65, 99, 116, 105, 111, 110]

