//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass RawKeyEventHandler extends Object
// jfield RawKeyEventHandler logUtil eventListenerInterfaceList
RawKeyEventHandler__sinit = 0
RawKeyEventHandler__sv_instance = 0
RawKeyEventHandler__sget_instance = function()
    RawKeyEventHandler__clinit()
    return RawKeyEventHandler__sv_instance
    return 0
end function
RawKeyEventHandler__sset_instance = function(v)
    RawKeyEventHandler__clinit()
    globals.RawKeyEventHandler__sv_instance = v
    return v
    return 0
end function
RawKeyEventHandler__sv_TOTAL_LISTENERS = 0
RawKeyEventHandler__sget_TOTAL_LISTENERS = function()
    RawKeyEventHandler__clinit()
    return RawKeyEventHandler__sv_TOTAL_LISTENERS
    return 0
end function
RawKeyEventHandler__sset_TOTAL_LISTENERS = function(v)
    RawKeyEventHandler__clinit()
    globals.RawKeyEventHandler__sv_TOTAL_LISTENERS = v
    return v
    return 0
end function
RawKeyEventHandler__sv_LISTENER_LABEL = 0
RawKeyEventHandler__sget_LISTENER_LABEL = function()
    RawKeyEventHandler__clinit()
    return RawKeyEventHandler__sv_LISTENER_LABEL
    return 0
end function
RawKeyEventHandler__sset_LISTENER_LABEL = function(v)
    RawKeyEventHandler__clinit()
    globals.RawKeyEventHandler__sv_LISTENER_LABEL = v
    return v
    return 0
end function
RawKeyEventHandler__clinit = function()
    if (RawKeyEventHandler__sinit != 0) then
        return 0
    end if
    globals.RawKeyEventHandler__sinit = 1
    Object__clinit()
    globals.RawKeyEventHandler__sv_instance = RawKeyEventHandler__new_0()
    globals.RawKeyEventHandler__sv_TOTAL_LISTENERS = jr_str(jr_lit("jls_3de369829468f169"))
    globals.RawKeyEventHandler__sv_LISTENER_LABEL = jr_str(jr_lit("jls_8ce2d422c1cccaf4"))
    return 0
    return 0
end function
RawKeyEventHandler__initFields = function(this)
    RawKeyEventHandler__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
RawKeyEventHandler__s_getInstance_0 = function()
    RawKeyEventHandler__clinit()
    return RawKeyEventHandler__sget_instance()
    return 0
    return 0
end function
RawKeyEventHandler__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    RawKeyEventHandler__initFields(this)
    RawKeyEventHandler__uset_eventListenerInterfaceList(this, BasicArrayListD__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
RawKeyEventHandler__new_0 = function()
    this = 0
    RawKeyEventHandler__clinit()
    this = jnew(jcid_RawKeyEventHandler, jsize_RawKeyEventHandler)
    RawKeyEventHandler__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
RawKeyEventHandler__m_removeAllListeners_0 = function(this)
    RawKeyEventHandler__uset_eventListenerInterfaceList(this, BasicArrayListD__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
RawKeyEventHandler__m_addListeners_1__pO = function(this, p_vector)
    l_vector = 0
    l_eventListenerInterface = 0
    l_size = 0
    l_index = 0
    jfirst_N68223 = 0
    l_vector = p_vector
    l_eventListenerInterface = 0
    l_size = jm_size_0(l_vector)
    if (jexc != 0) then
        return 0
    end if
    l_index = 0
    jfirst_N68223 = 1
    while 1
        if (not (jfirst_N68223 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N68223 = 0
        if (not ((l_index < l_size) != 0)) then
            break
        end if
        l_eventListenerInterface = jm_get_1__hI(l_vector, l_index)
        if (jexc != 0) then
            break
        end if
        jm_addListener_1__hO(this, l_eventListenerInterface)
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
RawKeyEventHandler__m_addListenerSingleThreaded_1__pO = function(this, p_eventListenerInterface)
    l_eventListenerInterface = 0
    l_eventListenerInterface = p_eventListenerInterface
    if ((not (jm_contains_1__hO(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface) != 0)) != 0) then
        jm_add_1__hO(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface)
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
RawKeyEventHandler__m_addListener_1__pO = function(this, p_eventListenerInterface)
    l_eventListenerInterface = 0
    l_eventListenerInterface = p_eventListenerInterface
    if ((not (jm_contains_1__hO(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface) != 0)) != 0) then
        jm_add_1__hO(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface)
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
RawKeyEventHandler__m_removeListenerSingleThreaded_1__pO = function(this, p_eventListenerInterface)
    l_eventListenerInterface = 0
    l_eventListenerInterface = p_eventListenerInterface
    jm_remove_1__hO(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
RawKeyEventHandler__m_removeListener_1__pO = function(this, p_eventListenerInterface)
    l_eventListenerInterface = 0
    l_eventListenerInterface = p_eventListenerInterface
    jm_remove_1__hO(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
RawKeyEventHandler__m_fireEvent_3__pIIZ = function(this, p_keyCode, p_deviceId, p_repeated)
    l_keyCode = 0
    l_deviceId = 0
    l_repeated = 0
    l_eventListenerInterface = 0
    l_index = 0
    l_e = 0
    l_commonStrings = 0
    l_keyCode = p_keyCode
    l_deviceId = p_deviceId
    l_repeated = p_repeated
    l_eventListenerInterface = 0
    l_index = 0
    while ((l_index < jm_size_0(RawKeyEventHandler__uget_eventListenerInterfaceList(this))) != 0)
        while 1
            l_eventListenerInterface = jm_get_1__hI(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_index)
            if (jexc != 0) then
                break
            end if
            jm_process_4__hIIZO(this, l_keyCode, l_deviceId, l_repeated, l_eventListenerInterface)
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
            jm_put_4__hSOSU(RawKeyEventHandler__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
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
RawKeyEventHandler__m_process_4__pIIZO = function(this, p_keyCode, p_deviceId, p_repeated, p_eventListenerInterface)
    l_keyCode = 0
    l_deviceId = 0
    l_repeated = 0
    l_eventListenerInterface = 0
    l_keyCode = p_keyCode
    l_deviceId = p_deviceId
    l_repeated = p_repeated
    l_eventListenerInterface = p_eventListenerInterface
    jm_onEventRaw_3__hIIZ(l_eventListenerInterface, l_keyCode, l_deviceId, l_repeated)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
RawKeyEventHandler__m_getEventListenerInterfaceListP_0 = function(this)
    return RawKeyEventHandler__uget_eventListenerInterfaceList(this)
    return 0
    return 0
end function
RawKeyEventHandler__m_toString_0 = function(this)
    l_stringBuffer = 0
    l_eventListenerInterface = 0
    l_index = 0
    l_e = 0
    l_commonStrings = 0
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, RawKeyEventHandler__sget_TOTAL_LISTENERS())
    if (jexc != 0) then
        return 0
    end if
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(RawKeyEventHandler__uget_eventListenerInterfaceList(this)))
    if (jexc != 0) then
        return 0
    end if
    l_eventListenerInterface = 0
    l_index = 0
    while ((l_index < jm_size_0(RawKeyEventHandler__uget_eventListenerInterfaceList(this))) != 0)
        while 1
            l_eventListenerInterface = jm_get_1__hI(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_index)
            if (jexc != 0) then
                break
            end if
            jm_append_1__hS(l_stringBuffer, RawKeyEventHandler__sget_LISTENER_LABEL())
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
            l_commonStrings = CommonStrings__s_getInstance_0()
            if (jexc != 0) then
                break
            end if
            jm_put_4__hSOSU(RawKeyEventHandler__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_TOSTRING(l_commonStrings), l_e)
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
// The String literals (UTF-16 code units) of this file
jlsc["jls_3de369829468f169"] = [84, 111, 116, 97, 108, 32, 76, 105, 115, 116, 101, 110, 101, 114, 115, 58, 32]
jlsc["jls_8ce2d422c1cccaf4"] = [32, 76, 105, 115, 116, 101, 110, 101, 114, 58, 32]

