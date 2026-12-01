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
// jpackage org.allbinary.logic.util.event.handler
// jclass BasicEventHandler extends Object implements BasicEventHandlerInterface
// jfield BasicEventHandler logUtil commonStrings eventStrings eventListenerInterfaceList
BasicEventHandler__sinit = 0
BasicEventHandler__clinit = function()
    if (BasicEventHandler__sinit != 0) then
        return 0
    end if
    globals.BasicEventHandler__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
BasicEventHandler__initFields = function(this)
    BasicEventHandler__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    BasicEventHandler__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    BasicEventHandler__uset_eventStrings(this, EventStrings__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BasicEventHandler__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    BasicEventHandler__initFields(this)
    BasicEventHandler__uset_eventListenerInterfaceList(this, BasicArrayListD__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BasicEventHandler__new_0 = function()
    this = 0
    BasicEventHandler__clinit()
    this = jnew(jcid_BasicEventHandler, jsize_BasicEventHandler)
    BasicEventHandler__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
BasicEventHandler__m_removeAllListeners_0 = function(this)
    BasicEventHandler__uset_eventListenerInterfaceList(this, BasicArrayListD__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BasicEventHandler__m_addListeners_1__pO = function(this, p_vector)
    l_vector = 0
    l_eventListenerInterface = 0
    l_size = 0
    l_index = 0
    jfirst_N68515 = 0
    l_vector = p_vector
    l_eventListenerInterface = 0
    l_size = jm_size_0(l_vector)
    if (jexc != 0) then
        return 0
    end if
    l_index = 0
    jfirst_N68515 = 1
    while 1
        if (not (jfirst_N68515 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N68515 = 0
        if (not ((l_index < l_size) != 0)) then
            break
        end if
        l_eventListenerInterface = jm_get_1__hI(l_vector, l_index)
        if (jexc != 0) then
            break
        end if
        jm_addListenerInterface_1__hO(this, l_eventListenerInterface)
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BasicEventHandler__m_removeListeners_1__pO = function(this, p_vector)
    l_vector = 0
    l_eventListenerInterface = 0
    l_size = 0
    l_index = 0
    jfirst_N68815 = 0
    l_vector = p_vector
    l_eventListenerInterface = 0
    l_size = jm_size_0(l_vector)
    if (jexc != 0) then
        return 0
    end if
    l_index = 0
    jfirst_N68815 = 1
    while 1
        if (not (jfirst_N68815 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N68815 = 0
        if (not ((l_index < l_size) != 0)) then
            break
        end if
        l_eventListenerInterface = jm_get_1__hI(l_vector, l_index)
        if (jexc != 0) then
            break
        end if
        jm_removeListener_1__hO(this, l_eventListenerInterface)
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BasicEventHandler__m_addListenerSingleThreaded_1__pO = function(this, p_eventListenerInterface)
    l_eventListenerInterface = 0
    l_eventListenerInterface = p_eventListenerInterface
    if ((not (jm_contains_1__hO(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface) != 0)) != 0) then
        jm_add_1__hO(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface)
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
BasicEventHandler__m_addListenerInterface_1__pO = function(this, p_eventListenerInterface)
    l_eventListenerInterface = 0
    l_eventListenerInterface = p_eventListenerInterface
    if ((not (jm_contains_1__hO(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface) != 0)) != 0) then
        jm_add_1__hO(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface)
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
BasicEventHandler__m_removeListenerSingleThreaded_1__pO = function(this, p_eventListenerInterface)
    l_eventListenerInterface = 0
    l_eventListenerInterface = p_eventListenerInterface
    jm_remove_1__hO(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BasicEventHandler__m_removeListener_1__pO = function(this, p_eventListenerInterface)
    l_eventListenerInterface = 0
    l_eventListenerInterface = p_eventListenerInterface
    jm_remove_1__hO(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BasicEventHandler__m_fireEvent_1__pO = function(this, p_eventObject)
    l_eventObject = 0
    l_eventListenerInterface = 0
    l_index = 0
    l_e = 0
    l_eventObject = p_eventObject
    l_eventListenerInterface = 0
    l_index = 0
    while ((l_index < jm_size_0(BasicEventHandler__uget_eventListenerInterfaceList(this))) != 0)
        while 1
            l_eventListenerInterface = jm_get_1__hI(BasicEventHandler__uget_eventListenerInterfaceList(this), l_index)
            if (jexc != 0) then
                break
            end if
            jm_process_2__hOO(this, l_eventObject, l_eventListenerInterface)
            if (jexc != 0) then
                break
            end if
            break
        end while
        if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
            l_e = jexc
            globals.jexc = 0
            jm_put_4__hSOSU(BasicEventHandler__uget_logUtil(this), jgetf_EXCEPTION(BasicEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(BasicEventHandler__uget_eventStrings(this)), l_e)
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
BasicEventHandler__m_process_2__pOO = function(this, p_eventObject, p_eventListenerInterface)
    l_eventObject = 0
    l_eventListenerInterface = 0
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
    jm_onEvent_1__hO(l_eventListenerInterface, l_eventObject)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BasicEventHandler__m_getEventListenerInterfaceListP_0 = function(this)
    return BasicEventHandler__uget_eventListenerInterfaceList(this)
    return 0
    return 0
end function
BasicEventHandler__m_toString_0 = function(this)
    l_stringBuffer = 0
    l_eventListenerInterface = 0
    l_index = 0
    l_e = 0
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jgetf_TOTAL_LISTENERS(BasicEventHandler__uget_eventStrings(this)))
    if (jexc != 0) then
        return 0
    end if
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(BasicEventHandler__uget_eventListenerInterfaceList(this)))
    if (jexc != 0) then
        return 0
    end if
    l_eventListenerInterface = 0
    l_index = 0
    while ((l_index < jm_size_0(BasicEventHandler__uget_eventListenerInterfaceList(this))) != 0)
        while 1
            l_eventListenerInterface = jm_get_1__hI(BasicEventHandler__uget_eventListenerInterfaceList(this), l_index)
            if (jexc != 0) then
                break
            end if
            jm_append_1__hS(l_stringBuffer, jgetf_LISTENER_LABEL(BasicEventHandler__uget_eventStrings(this)))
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
            jm_put_4__hSOSU(BasicEventHandler__uget_logUtil(this), jgetf_EXCEPTION(BasicEventHandler__uget_commonStrings(this)), this, jgetf_TOSTRING(BasicEventHandler__uget_commonStrings(this)), l_e)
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
    return jm_toString_0(l_stringBuffer)
    return 0
    return 0
end function

