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
// jclass CompleteMotionGestureInputEventHandler extends BasicEventHandler
// jfield CompleteMotionGestureInputEventHandler list
CompleteMotionGestureInputEventHandler__sinit = 0
CompleteMotionGestureInputEventHandler__sv_SINGLETON = 0
CompleteMotionGestureInputEventHandler__sget_SINGLETON = function()
    CompleteMotionGestureInputEventHandler__clinit()
    return CompleteMotionGestureInputEventHandler__sv_SINGLETON
    return 0
end function
CompleteMotionGestureInputEventHandler__sset_SINGLETON = function(v)
    CompleteMotionGestureInputEventHandler__clinit()
    globals.CompleteMotionGestureInputEventHandler__sv_SINGLETON = v
    return v
    return 0
end function
CompleteMotionGestureInputEventHandler__clinit = function()
    if (CompleteMotionGestureInputEventHandler__sinit != 0) then
        return 0
    end if
    globals.CompleteMotionGestureInputEventHandler__sinit = 1
    BasicEventHandler__clinit()
    globals.CompleteMotionGestureInputEventHandler__sv_SINGLETON = CompleteMotionGestureInputEventHandler__new_0()
    return 0
    return 0
end function
CompleteMotionGestureInputEventHandler__initFields = function(this)
    CompleteMotionGestureInputEventHandler__uset_list(this, BasicArrayListD__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
CompleteMotionGestureInputEventHandler__s_getInstance_0 = function()
    CompleteMotionGestureInputEventHandler__clinit()
    return CompleteMotionGestureInputEventHandler__sget_SINGLETON()
    return 0
    return 0
end function
CompleteMotionGestureInputEventHandler__init_0 = function(this)
    BasicEventHandler__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    CompleteMotionGestureInputEventHandler__initFields(this)
    return 0
    return 0
end function
CompleteMotionGestureInputEventHandler__new_0 = function()
    this = 0
    CompleteMotionGestureInputEventHandler__clinit()
    this = jnew(jcid_CompleteMotionGestureInputEventHandler, jsize_CompleteMotionGestureInputEventHandler)
    CompleteMotionGestureInputEventHandler__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
CompleteMotionGestureInputEventHandler__m_addListener_1__pO = function(this, p_completeMotionGestureInputEventListener)
    l_completeMotionGestureInputEventListener = 0
    l_completeMotionGestureInputEventListener = p_completeMotionGestureInputEventListener
    if ((not (jm_contains_1__hO(CompleteMotionGestureInputEventHandler__uget_list(this), l_completeMotionGestureInputEventListener) != 0)) != 0) then
        jm_add_1__hO(CompleteMotionGestureInputEventHandler__uget_list(this), l_completeMotionGestureInputEventListener)
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
CompleteMotionGestureInputEventHandler__m_removeAllListeners_0 = function(this)
    jm_clear_0(CompleteMotionGestureInputEventHandler__uget_list(this))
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
CompleteMotionGestureInputEventHandler__m_removeListener_1__pO = function(this, p_eventListenerInterface)
    l_eventListenerInterface = 0
    l_eventListenerInterface = p_eventListenerInterface
    jm_remove_1__hO(CompleteMotionGestureInputEventHandler__uget_list(this), l_eventListenerInterface)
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
CompleteMotionGestureInputEventHandler__m_fireEvent_1__pO = function(this, p_eventObject)
    l_eventObject = 0
    l_index = 0
    jfirst_N67801 = 0
    l_completeMotionGestureInputEventListener = 0
    l_e = 0
    l_eventObject = p_eventObject
    l_index = jm_size_0(CompleteMotionGestureInputEventHandler__uget_list(this))
    jfirst_N67801 = 1
    while 1
        jfirst_N67801 = 0
        l_index = ji(l_index - 1)
        if (not ((l_index >= 0) != 0)) then
            break
        end if
        while 1
            l_completeMotionGestureInputEventListener = jr_aget(jgetf_objectArray(CompleteMotionGestureInputEventHandler__uget_list(this)), l_index)
            if (jexc != 0) then
                break
            end if
            jm_onCompleteMotionGestureInputEvent_1__hO(l_completeMotionGestureInputEventListener, l_eventObject)
            if (jexc != 0) then
                break
            end if
            break
        end while
        if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
            l_e = jexc
            globals.jexc = 0
            jm_put_4__hSOSU(CompleteMotionGestureInputEventHandler__uget_logUtil(this), jgetf_EXCEPTION(CompleteMotionGestureInputEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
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
CompleteMotionGestureInputEventHandler__m_process_2__pOO = function(this, p_eventObject, p_eventListenerInterface)
    l_eventObject = 0
    l_eventListenerInterface = 0
    l_completeMotionGestureInputEventListenerInterface = 0
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
    l_completeMotionGestureInputEventListenerInterface = l_eventListenerInterface
    jm_onCompleteMotionGestureInputEvent_1__hO(l_completeMotionGestureInputEventListenerInterface, l_eventObject)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

