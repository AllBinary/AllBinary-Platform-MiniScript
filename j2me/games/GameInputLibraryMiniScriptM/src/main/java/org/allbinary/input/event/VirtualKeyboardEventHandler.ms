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
// jpackage org.allbinary.input.event
// jclass VirtualKeyboardEventHandler extends BasicEventHandler
// jfield VirtualKeyboardEventHandler SHOW_EVENT HIDE_EVENT
VirtualKeyboardEventHandler__sinit = 0
VirtualKeyboardEventHandler__sv_gameKeyEventHandler = 0
VirtualKeyboardEventHandler__sget_gameKeyEventHandler = function()
    VirtualKeyboardEventHandler__clinit()
    return VirtualKeyboardEventHandler__sv_gameKeyEventHandler
    return 0
end function
VirtualKeyboardEventHandler__sset_gameKeyEventHandler = function(v)
    VirtualKeyboardEventHandler__clinit()
    globals.VirtualKeyboardEventHandler__sv_gameKeyEventHandler = v
    return v
    return 0
end function
VirtualKeyboardEventHandler__clinit = function()
    if (VirtualKeyboardEventHandler__sinit != 0) then
        return 0
    end if
    globals.VirtualKeyboardEventHandler__sinit = 1
    BasicEventHandler__clinit()
    globals.VirtualKeyboardEventHandler__sv_gameKeyEventHandler = VirtualKeyboardEventHandler__new_0()
    return 0
    return 0
end function
VirtualKeyboardEventHandler__initFields = function(this)
    VirtualKeyboardEventHandler__uset_SHOW_EVENT(this, VirtualKeyboardEvent__new_1(jgetf_TRUE(BooleanFactory__s_getInstance_0())))
    if (jexc != 0) then
        return 0
    end if
    VirtualKeyboardEventHandler__uset_HIDE_EVENT(this, VirtualKeyboardEvent__new_1(jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
VirtualKeyboardEventHandler__init_0 = function(this)
    BasicEventHandler__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    VirtualKeyboardEventHandler__initFields(this)
    return 0
    return 0
end function
VirtualKeyboardEventHandler__new_0 = function()
    this = 0
    VirtualKeyboardEventHandler__clinit()
    this = jnew(jcid_VirtualKeyboardEventHandler, jsize_VirtualKeyboardEventHandler)
    VirtualKeyboardEventHandler__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
VirtualKeyboardEventHandler__s_getInstance_0 = function()
    VirtualKeyboardEventHandler__clinit()
    return VirtualKeyboardEventHandler__sget_gameKeyEventHandler()
    return 0
    return 0
end function
VirtualKeyboardEventHandler__m_process_2__pOO = function(this, p_eventObject, p_eventListenerInterface)
    l_eventObject = 0
    l_eventListenerInterface = 0
    l_virtualKeyboardEventListenerInterface = 0
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
    l_virtualKeyboardEventListenerInterface = l_eventListenerInterface
    jm_onVirtualKeyboardEvent_1__hO(l_virtualKeyboardEventListenerInterface, l_eventObject)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
VirtualKeyboardEventHandler__m_open_0 = function(this)
    l_e = 0
    while 1
        Thread__s_sleep_1__hI(120)
        if (jexc != 0) then
            break
        end if
        jm_fireEvent_1__hO(this, VirtualKeyboardEventHandler__uget_SHOW_EVENT(this))
        if (jexc != 0) then
            break
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        jm_put_4__hSOSU(VirtualKeyboardEventHandler__uget_logUtil(this), jgetf_EXCEPTION(VirtualKeyboardEventHandler__uget_commonStrings(this)), this, jr_str(jr_lit("jls_1c1d7a6e7ed6109b")), l_e)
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
VirtualKeyboardEventHandler__m_close_0 = function(this)
    l_e = 0
    while 1
        Thread__s_sleep_1__hI(120)
        if (jexc != 0) then
            break
        end if
        jm_fireEvent_1__hO(this, VirtualKeyboardEventHandler__uget_HIDE_EVENT(this))
        if (jexc != 0) then
            break
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        jm_put_4__hSOSU(VirtualKeyboardEventHandler__uget_logUtil(this), jgetf_EXCEPTION(VirtualKeyboardEventHandler__uget_commonStrings(this)), this, jgetf_CLOSE(VirtualKeyboardEventHandler__uget_commonStrings(this)), l_e)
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
// The String literals (UTF-16 code units) of this file
jlsc["jls_1c1d7a6e7ed6109b"] = [111, 112, 101, 110]

