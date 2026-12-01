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
// jfield BasicEventHandler logUtil eventListenerInterfaceList
BasicEventHandler__sinit = 0
BasicEventHandler__sv_PERFORMANCE_MESSAGE = 0
BasicEventHandler__sget_PERFORMANCE_MESSAGE = function()
    BasicEventHandler__clinit()
    return BasicEventHandler__sv_PERFORMANCE_MESSAGE
    return 0
end function
BasicEventHandler__sset_PERFORMANCE_MESSAGE = function(v)
    BasicEventHandler__clinit()
    globals.BasicEventHandler__sv_PERFORMANCE_MESSAGE = v
    return v
    return 0
end function
BasicEventHandler__clinit = function()
    if (BasicEventHandler__sinit != 0) then
        return 0
    end if
    globals.BasicEventHandler__sinit = 1
    Object__clinit()
    globals.BasicEventHandler__sv_PERFORMANCE_MESSAGE = jr_str(jr_lit("jls_5f769069c36bc5b8"))
    return 0
    return 0
end function
BasicEventHandler__initFields = function(this)
    BasicEventHandler__uset_logUtil(this, LogUtil__s_getInstance_0())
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
BasicEventHandler__m_toString_0 = function(this)
    l_stringBuffer = 0
    l_LISTENER = 0
    l_eventListenerInterface = 0
    l_index = 0
    l_e = 0
    l_commonStrings = 0
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then
        return 0
    end if
    l_LISTENER = jr_str(jr_lit("jls_8ce2d422c1cccaf4"))
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_3de369829468f169")))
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
            l_eventListenerInterface = jr_aget(jgetf_objectArray(BasicEventHandler__uget_eventListenerInterfaceList(this)), l_index)
            if (jexc != 0) then
                break
            end if
            jm_append_1__hS(l_stringBuffer, l_LISTENER)
            if (jexc != 0) then
                break
            end if
            jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), l_eventListenerInterface))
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
                break
            end if
            jm_put_4__hSOSU(BasicEventHandler__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_TOSTRING(l_commonStrings), l_e)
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
BasicEventHandler__m_removeAllListeners_0 = function(this)
    BasicEventHandler__uset_eventListenerInterfaceList(this, BasicArrayListD__new_0())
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
    l_index = 0
    l_eventListenerInterface = 0
    l_e = 0
    l_commonStrings = 0
    l_eventObject = p_eventObject
    l_index = 0
    l_eventListenerInterface = 0
    while ((l_index < jm_size_0(BasicEventHandler__uget_eventListenerInterfaceList(this))) != 0)
        while 1
            l_eventListenerInterface = jr_aget(jgetf_objectArray(BasicEventHandler__uget_eventListenerInterfaceList(this)), l_index)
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
            l_commonStrings = CommonStrings__s_getInstance_0()
            if (jexc != 0) then
                break
            end if
            jm_put_4__hSOSU(BasicEventHandler__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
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
// The String literals (UTF-16 code units) of this file
jlsc["jls_5f769069c36bc5b8"] = [85, 115, 101, 32, 67, 117, 115, 116, 111, 109, 32, 111, 110, 69, 118, 101, 110, 116, 32, 77, 101, 116, 104, 111, 100, 115, 32, 102, 111, 114, 32, 110, 101, 101, 100, 101, 100, 32, 111, 112, 116, 105, 109, 105, 122, 97, 116, 105, 111, 110]
jlsc["jls_8ce2d422c1cccaf4"] = [32, 76, 105, 115, 116, 101, 110, 101, 114, 58, 32]
jlsc["jls_3de369829468f169"] = [84, 111, 116, 97, 108, 32, 76, 105, 115, 116, 101, 110, 101, 114, 115, 58, 32]

