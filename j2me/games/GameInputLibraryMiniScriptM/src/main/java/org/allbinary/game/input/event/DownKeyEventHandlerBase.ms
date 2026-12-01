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
// jclass DownKeyEventHandlerBase extends BasicEventHandler
// jfield DownKeyEventHandlerBase list
DownKeyEventHandlerBase__sinit = 0
DownKeyEventHandlerBase__sv_TOTAL_LISTENERS = 0
DownKeyEventHandlerBase__sget_TOTAL_LISTENERS = function()
    DownKeyEventHandlerBase__clinit()
    return DownKeyEventHandlerBase__sv_TOTAL_LISTENERS
    return 0
end function
DownKeyEventHandlerBase__sset_TOTAL_LISTENERS = function(v)
    DownKeyEventHandlerBase__clinit()
    globals.DownKeyEventHandlerBase__sv_TOTAL_LISTENERS = v
    return v
    return 0
end function
DownKeyEventHandlerBase__sv_LISTENER_LABEL = 0
DownKeyEventHandlerBase__sget_LISTENER_LABEL = function()
    DownKeyEventHandlerBase__clinit()
    return DownKeyEventHandlerBase__sv_LISTENER_LABEL
    return 0
end function
DownKeyEventHandlerBase__sset_LISTENER_LABEL = function(v)
    DownKeyEventHandlerBase__clinit()
    globals.DownKeyEventHandlerBase__sv_LISTENER_LABEL = v
    return v
    return 0
end function
DownKeyEventHandlerBase__clinit = function()
    if (DownKeyEventHandlerBase__sinit != 0) then
        return 0
    end if
    globals.DownKeyEventHandlerBase__sinit = 1
    BasicEventHandler__clinit()
    globals.DownKeyEventHandlerBase__sv_TOTAL_LISTENERS = jr_str(jr_lit("jls_bbc14ee959cf3f2b"))
    globals.DownKeyEventHandlerBase__sv_LISTENER_LABEL = jr_str(jr_lit("jls_971e0d5c676f9107"))
    return 0
    return 0
end function
DownKeyEventHandlerBase__initFields = function(this)
    DownKeyEventHandlerBase__uset_list(this, BasicArrayListD__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DownKeyEventHandlerBase__init_0 = function(this)
    BasicEventHandler__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    DownKeyEventHandlerBase__initFields(this)
    return 0
    return 0
end function
DownKeyEventHandlerBase__new_0 = function()
    this = 0
    DownKeyEventHandlerBase__clinit()
    this = jnew(jcid_DownKeyEventHandlerBase, jsize_DownKeyEventHandlerBase)
    DownKeyEventHandlerBase__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
DownKeyEventHandlerBase__m_addListener_1__pO = function(this, p_playerGameInput)
    l_playerGameInput = 0
    l_playerGameInput = p_playerGameInput
    if ((not (jm_contains_1__hO(DownKeyEventHandlerBase__uget_list(this), l_playerGameInput) != 0)) != 0) then
        jm_add_1__hO(DownKeyEventHandlerBase__uget_list(this), l_playerGameInput)
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
DownKeyEventHandlerBase__m_removeAllListeners_0 = function(this)
    jm_clear_0(DownKeyEventHandlerBase__uget_list(this))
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
DownKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO = function(this, p_eventListenerInterface)
    l_eventListenerInterface = 0
    l_eventListenerInterface = p_eventListenerInterface
    jm_remove_1__hO(DownKeyEventHandlerBase__uget_list(this), l_eventListenerInterface)
    if (jexc != 0) then
        return 0
    end if
    BasicEventHandler__m_removeListenerSingleThreaded_1__hO(this, l_eventListenerInterface)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DownKeyEventHandlerBase__m_removeListener_1__pO = function(this, p_eventListenerInterface)
    l_eventListenerInterface = 0
    l_eventListenerInterface = p_eventListenerInterface
    jm_remove_1__hO(DownKeyEventHandlerBase__uget_list(this), l_eventListenerInterface)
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
DownKeyEventHandlerBase__m_fireEventI_1__pO = function(this, p_eventObject)
    l_eventObject = 0
    l_index = 0
    jfirst_N68394 = 0
    l_playerGameInput = 0
    l_e = 0
    l_eventListenerInterface = 0
    l_eventObject = p_eventObject
    l_index = jm_size_0(DownKeyEventHandlerBase__uget_list(this))
    jfirst_N68394 = 1
    while 1
        jfirst_N68394 = 0
        l_index = ji(l_index - 1)
        if (not ((l_index >= 0) != 0)) then
            break
        end if
        while 1
            l_playerGameInput = jr_aget(jgetf_objectArray(DownKeyEventHandlerBase__uget_list(this)), l_index)
            if (jexc != 0) then
                break
            end if
            jm_onDownKey_1__hO(l_playerGameInput, l_eventObject)
            if (jexc != 0) then
                break
            end if
            break
        end while
        if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
            l_e = jexc
            globals.jexc = 0
            jm_put_4__hSOSU(DownKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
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
    l_index = 0
    l_eventListenerInterface = 0
    while ((l_index < jm_size_0(DownKeyEventHandlerBase__uget_eventListenerInterfaceList(this))) != 0)
        while 1
            l_eventListenerInterface = jm_get_1__hI(DownKeyEventHandlerBase__uget_eventListenerInterfaceList(this), l_index)
            if (jexc != 0) then
                break
            end if
            jm_processI_2__hOO(this, l_eventObject, l_eventListenerInterface)
            if (jexc != 0) then
                break
            end if
            break
        end while
        if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
            l_e = jexc
            globals.jexc = 0
            jm_put_4__hSOSU(DownKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
            if (jexc != 0) then
                break
            end if
        end if
        if (jexc != 0) then
            break
        end if
        l_index = ji((l_index + 1))
    end while
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DownKeyEventHandlerBase__m_fireEventForGameKeyEvent_1__pO = function(this, p_eventObject)
    l_eventObject = 0
    l_size = 0
    l_index = 0
    jfirst_N69144 = 0
    l_playerGameInput = 0
    l_e = 0
    l_eventListenerInterface = 0
    l_eventObject = p_eventObject
    l_size = jm_size_0(DownKeyEventHandlerBase__uget_list(this))
    if (jexc != 0) then
        return 0
    end if
    l_index = l_size
    jfirst_N69144 = 1
    while 1
        jfirst_N69144 = 0
        l_index = ji(l_index - 1)
        if (not ((l_index >= 0) != 0)) then
            break
        end if
        while 1
            l_playerGameInput = jr_aget(jgetf_objectArray(DownKeyEventHandlerBase__uget_list(this)), l_index)
            if (jexc != 0) then
                break
            end if
            jm_onDownKeyEvent_1__hO(l_playerGameInput, l_eventObject)
            if (jexc != 0) then
                break
            end if
            break
        end while
        if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
            l_e = jexc
            globals.jexc = 0
            jm_put_4__hSOSU(DownKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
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
    l_index = 0
    l_eventListenerInterface = 0
    while ((l_index < jm_size_0(DownKeyEventHandlerBase__uget_eventListenerInterfaceList(this))) != 0)
        while 1
            l_eventListenerInterface = jm_get_1__hI(DownKeyEventHandlerBase__uget_eventListenerInterfaceList(this), l_index)
            if (jexc != 0) then
                break
            end if
            jm_processEvent_2__hOO(this, l_eventObject, l_eventListenerInterface)
            if (jexc != 0) then
                break
            end if
            break
        end while
        if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
            l_e = jexc
            globals.jexc = 0
            jm_put_4__hSOSU(DownKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
            if (jexc != 0) then
                break
            end if
        end if
        if (jexc != 0) then
            break
        end if
        l_index = ji((l_index + 1))
    end while
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DownKeyEventHandlerBase__m_processI_2__pOO = function(this, p_eventObject, p_eventListenerInterface)
    l_eventObject = 0
    l_eventListenerInterface = 0
    l_downKeyEventListenerInterface = 0
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
    l_downKeyEventListenerInterface = l_eventListenerInterface
    jm_onDownKey_1__hO(l_downKeyEventListenerInterface, l_eventObject)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DownKeyEventHandlerBase__m_processEvent_2__pOO = function(this, p_eventObject, p_eventListenerInterface)
    l_eventObject = 0
    l_eventListenerInterface = 0
    l_downKeyEventListenerInterface = 0
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
    l_downKeyEventListenerInterface = l_eventListenerInterface
    jm_onDownKeyEvent_1__hO(l_downKeyEventListenerInterface, l_eventObject)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DownKeyEventHandlerBase__m_toString_0 = function(this)
    l_stringBuffer = 0
    l_eventListenerInterface = 0
    l_index = 0
    jfirst_N70442 = 0
    l_e = 0
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, BasicEventHandler__m_toString_0(this))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, DownKeyEventHandlerBase__sget_TOTAL_LISTENERS())
    if (jexc != 0) then
        return 0
    end if
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(DownKeyEventHandlerBase__uget_list(this)))
    if (jexc != 0) then
        return 0
    end if
    l_eventListenerInterface = 0
    l_index = 0
    jfirst_N70442 = 1
    while 1
        if (not (jfirst_N70442 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N70442 = 0
        if (not ((l_index < jm_size_0(DownKeyEventHandlerBase__uget_list(this))) != 0)) then
            break
        end if
        while 1
            l_eventListenerInterface = jm_get_1__hI(DownKeyEventHandlerBase__uget_list(this), l_index)
            if (jexc != 0) then
                break
            end if
            jm_append_1__hS(l_stringBuffer, DownKeyEventHandlerBase__sget_LISTENER_LABEL())
            if (jexc != 0) then
                break
            end if
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_eventListenerInterface))
            if (jexc != 0) then
                break
            end if
            break
        end while
        if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
            l_e = jexc
            globals.jexc = 0
            jm_put_4__hSOSU(DownKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_TOSTRING(DownKeyEventHandlerBase__uget_commonStrings(this)), l_e)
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
    return jm_toString_0(l_stringBuffer)
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_bbc14ee959cf3f2b"] = [32, 84, 111, 116, 97, 108, 32, 80, 108, 97, 121, 101, 114, 71, 97, 109, 101, 73, 110, 112, 117, 116, 32, 76, 105, 115, 116, 101, 110, 101, 114, 115, 58, 32]
jlsc["jls_971e0d5c676f9107"] = [32, 80, 108, 97, 121, 101, 114, 71, 97, 109, 101, 73, 110, 112, 117, 116, 32, 76, 105, 115, 116, 101, 110, 101, 114, 58, 32]

