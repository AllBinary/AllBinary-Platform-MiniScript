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
// jpackage org.allbinary.input.motion.touch.action
// jclass ReleaseTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
// jfield ReleaseTouchInputToGameKeyEventAction NONE
ReleaseTouchInputToGameKeyEventAction__sinit = 0
ReleaseTouchInputToGameKeyEventAction__sv_instance = 0
ReleaseTouchInputToGameKeyEventAction__sget_instance = function()
    ReleaseTouchInputToGameKeyEventAction__clinit()
    return ReleaseTouchInputToGameKeyEventAction__sv_instance
    return 0
end function
ReleaseTouchInputToGameKeyEventAction__sset_instance = function(v)
    ReleaseTouchInputToGameKeyEventAction__clinit()
    globals.ReleaseTouchInputToGameKeyEventAction__sv_instance = v
    return v
    return 0
end function
ReleaseTouchInputToGameKeyEventAction__clinit = function()
    if (ReleaseTouchInputToGameKeyEventAction__sinit != 0) then
        return 0
    end if
    globals.ReleaseTouchInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    globals.ReleaseTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    return 0
end function
ReleaseTouchInputToGameKeyEventAction__initFields = function(this)
    ReleaseTouchInputToGameKeyEventAction__uset_NONE(this, jgetf_NONE(GameKeyFactory__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ReleaseTouchInputToGameKeyEventAction__s_getInstance_0 = function()
    ReleaseTouchInputToGameKeyEventAction__clinit()
    if ((ReleaseTouchInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
        ReleaseTouchInputToGameKeyEventAction__sset_instance(ReleaseTouchInputToGameKeyEventAction__new_0())
        if (jexc != 0) then
            return 0
        end if
    end if
    return ReleaseTouchInputToGameKeyEventAction__sget_instance()
    return 0
    return 0
end function
ReleaseTouchInputToGameKeyEventAction__init_0 = function(this)
    l_e = 0
    l_commonStrings = 0
    GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jr_lit("jls_007a76cdfe3b4974")), jgetf_RELEASED(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    if (jexc != 0) then
        return 0
    end if
    ReleaseTouchInputToGameKeyEventAction__initFields(this)
    while 1
        jm_setGameKey_1__hO(this, ReleaseTouchInputToGameKeyEventAction__uget_NONE(this))
        if (jexc != 0) then
            break
        end if
        jm_setGameKeyEvent_1__hU(this, jm_getInstanceForInput_2__hOO(GameKeyEventFactory__s_getInstance_0(), this, ReleaseTouchInputToGameKeyEventAction__uget_NONE(this)))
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
        jm_put_4__hSOSU(ReleaseTouchInputToGameKeyEventAction__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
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
ReleaseTouchInputToGameKeyEventAction__new_0 = function()
    this = 0
    ReleaseTouchInputToGameKeyEventAction__clinit()
    this = jnew(jcid_ReleaseTouchInputToGameKeyEventAction, jsize_ReleaseTouchInputToGameKeyEventAction)
    ReleaseTouchInputToGameKeyEventAction__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ReleaseTouchInputToGameKeyEventAction__m_update_0 = function(this)
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_007a76cdfe3b4974"] = [82, 101, 108, 101, 97, 115, 101, 32, 65, 99, 116, 105, 111, 110]

