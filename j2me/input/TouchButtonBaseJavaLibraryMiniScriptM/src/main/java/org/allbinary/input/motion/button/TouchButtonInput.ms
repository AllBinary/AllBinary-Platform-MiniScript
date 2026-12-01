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
// jpackage org.allbinary.input.motion.button
// jclass TouchButtonInput extends Input implements GameKeyEventSourceInterface
// jfield TouchButtonInput logUtil gameKeyEventFactory TOUCH_BUTTON_SOURCE_ID gameKeyEvent
TouchButtonInput__sinit = 0
TouchButtonInput__clinit = function()
    if (TouchButtonInput__sinit != 0) then
        return 0
    end if
    globals.TouchButtonInput__sinit = 1
    Input__clinit()
    return 0
    return 0
end function
TouchButtonInput__initFields = function(this)
    TouchButtonInput__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    TouchButtonInput__uset_gameKeyEventFactory(this, GameKeyEventFactory__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    TouchButtonInput__uset_TOUCH_BUTTON_SOURCE_ID(this, jgetf_TOUCH_BUTTON_SOURCE_ID(TouchButtonInput__uget_gameKeyEventFactory(this)))
    if (jexc != 0) then
        return 0
    end if
    TouchButtonInput__uset_gameKeyEvent(this, GameKeyEvent__sget_NONE())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
TouchButtonInput__init_2 = function(this, p_id, p_name)
    l_id = 0
    l_name = 0
    l_inputFactory = 0
    l_id = p_id
    l_name = p_name
    Input__init_2(this, l_id, l_name)
    if (jexc != 0) then
        return 0
    end if
    TouchButtonInput__initFields(this)
    l_inputFactory = InputFactory__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    jm_add_2__hIO(l_inputFactory, jm_getId_0(this), this)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
TouchButtonInput__new_2 = function(p_id, p_name)
    this = 0
    TouchButtonInput__clinit()
    this = jnew(jcid_TouchButtonInput, jsize_TouchButtonInput)
    TouchButtonInput__init_2(this, p_id, p_name)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
TouchButtonInput__m_update_1__pO = function(this, p_inputToGameKeyMapping)
    l_inputToGameKeyMapping = 0
    l_gameKey = 0
    l_e = 0
    l_commonStrings = 0
    l_inputToGameKeyMapping = p_inputToGameKeyMapping
    while 1
        l_gameKey = jm_getInstance_1__hI(l_inputToGameKeyMapping, jm_getId_0(this))
        if (jexc != 0) then
            break
        end if
        TouchButtonInput__uset_gameKeyEvent(this, jm_getInstanceForInput_2__hOO(TouchButtonInput__uget_gameKeyEventFactory(this), this, l_gameKey))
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
        jm_put_4__hSOSU(TouchButtonInput__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_UPDATE(l_commonStrings), l_e)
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
TouchButtonInput__m_getSourceId_0 = function(this)
    return TouchButtonInput__uget_TOUCH_BUTTON_SOURCE_ID(this)
    return 0
    return 0
end function
TouchButtonInput__m_getGameKeyEvent_0 = function(this)
    return TouchButtonInput__uget_gameKeyEvent(this)
    return 0
    return 0
end function

