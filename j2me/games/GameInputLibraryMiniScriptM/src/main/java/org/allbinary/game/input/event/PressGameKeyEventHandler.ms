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
// jpackage org.allbinary.game.input.event
// jclass PressGameKeyEventHandler extends BasicEventHandler
// jfield PressGameKeyEventHandler list
PressGameKeyEventHandler__sinit = 0
PressGameKeyEventHandler__sv_instance = 0
PressGameKeyEventHandler__sget_instance = function()
    PressGameKeyEventHandler__clinit()
    return PressGameKeyEventHandler__sv_instance
    return 0
end function
PressGameKeyEventHandler__sset_instance = function(v)
    PressGameKeyEventHandler__clinit()
    globals.PressGameKeyEventHandler__sv_instance = v
    return v
    return 0
end function
PressGameKeyEventHandler__clinit = function()
    if (PressGameKeyEventHandler__sinit != 0) then
        return 0
    end if
    globals.PressGameKeyEventHandler__sinit = 1
    BasicEventHandler__clinit()
    globals.PressGameKeyEventHandler__sv_instance = PressGameKeyEventHandler__new_0()
    return 0
    return 0
end function
PressGameKeyEventHandler__initFields = function(this)
    PressGameKeyEventHandler__uset_list(this, BasicArrayListD__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
PressGameKeyEventHandler__s_getInstance_0 = function()
    PressGameKeyEventHandler__clinit()
    return PressGameKeyEventHandler__sget_instance()
    return 0
    return 0
end function
PressGameKeyEventHandler__init_0 = function(this)
    BasicEventHandler__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    PressGameKeyEventHandler__initFields(this)
    return 0
    return 0
end function
PressGameKeyEventHandler__new_0 = function()
    this = 0
    PressGameKeyEventHandler__clinit()
    this = jnew(jcid_PressGameKeyEventHandler, jsize_PressGameKeyEventHandler)
    PressGameKeyEventHandler__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
PressGameKeyEventHandler__m_addListener_1__pO = function(this, p_playerGameInput)
    l_playerGameInput = 0
    l_playerGameInput = p_playerGameInput
    if ((not (jm_contains_1__hO(PressGameKeyEventHandler__uget_list(this), l_playerGameInput) != 0)) != 0) then
        jm_add_1__hO(PressGameKeyEventHandler__uget_list(this), l_playerGameInput)
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
PressGameKeyEventHandler__m_removeAllListeners_0 = function(this)
    jm_clear_0(PressGameKeyEventHandler__uget_list(this))
    if (jexc != 0) then
        return 0
    end if
    BasicEventHandler__m_removeAllListeners_0(this)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
PressGameKeyEventHandler__m_removeListener_1__pO = function(this, p_eventListenerInterface)
    l_eventListenerInterface = 0
    l_eventListenerInterface = p_eventListenerInterface
    jm_remove_1__hO(PressGameKeyEventHandler__uget_list(this), l_eventListenerInterface)
    if (jexc != 0) then
        return 0
    end if
    BasicEventHandler__m_removeListener_1__hO(this, l_eventListenerInterface)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
PressGameKeyEventHandler__m_fireEvent_1__pO = function(this, p_eventObject)
    l_eventObject = 0
    l_index = 0
    jfirst_N68945 = 0
    l_playerGameInput = 0
    l_e = 0
    l_eventObject = p_eventObject
    l_index = jm_size_0(PressGameKeyEventHandler__uget_list(this))
    jfirst_N68945 = 1
    while 1
        jfirst_N68945 = 0
        l_index = ji(l_index - 1)
        if (not ((l_index >= 0) != 0)) then
            break
        end if
        while 1
            l_playerGameInput = jr_aget(jgetf_objectArray(PressGameKeyEventHandler__uget_list(this)), l_index)
            if (jexc != 0) then
                break
            end if
            jm_onPressGameKeyEvent_1__hO(l_playerGameInput, l_eventObject)
            if (jexc != 0) then
                break
            end if
            break
        end while
        if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
            l_e = jexc
            globals.jexc = 0
            jm_put_4__hSOSU(PressGameKeyEventHandler__uget_logUtil(this), jgetf_EXCEPTION(PressGameKeyEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
            if (jexc != 0) then
                break
            end if
        end if
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    BasicEventHandler__m_fireEvent_1__hO(this, l_eventObject)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
PressGameKeyEventHandler__m_process_2__pOO = function(this, p_eventObject, p_eventListenerInterface)
    l_eventObject = 0
    l_eventListenerInterface = 0
    l_pressGameKeyEventListenerInterface = 0
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
    l_pressGameKeyEventListenerInterface = (l_eventListenerInterface)
    jm_onPressGameKeyEvent_1__hO(l_pressGameKeyEventListenerInterface, l_eventObject)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

