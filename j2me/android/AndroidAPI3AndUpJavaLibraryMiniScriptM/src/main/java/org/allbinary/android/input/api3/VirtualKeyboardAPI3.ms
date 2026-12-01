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
// jpackage org.allbinary.android.input.api3
// jclass VirtualKeyboardAPI3 extends VirtualKeyboard implements VirtualKeyboardEventListenerInterface
// jfield VirtualKeyboardAPI3 virtualKeyboard activity showVirtualKeyboardRunnable hideVirtualKeyboardRunnable
VirtualKeyboardAPI3__sinit = 0
VirtualKeyboardAPI3__sv_MAX_API = 0
VirtualKeyboardAPI3__sget_MAX_API = function()
    VirtualKeyboardAPI3__clinit()
    return VirtualKeyboardAPI3__sv_MAX_API
    return 0
end function
VirtualKeyboardAPI3__sset_MAX_API = function(v)
    VirtualKeyboardAPI3__clinit()
    globals.VirtualKeyboardAPI3__sv_MAX_API = v
    return v
    return 0
end function
VirtualKeyboardAPI3__sv_MIN_API = 0
VirtualKeyboardAPI3__sget_MIN_API = function()
    VirtualKeyboardAPI3__clinit()
    return VirtualKeyboardAPI3__sv_MIN_API
    return 0
end function
VirtualKeyboardAPI3__sset_MIN_API = function(v)
    VirtualKeyboardAPI3__clinit()
    globals.VirtualKeyboardAPI3__sv_MIN_API = v
    return v
    return 0
end function
VirtualKeyboardAPI3__clinit = function()
    if (VirtualKeyboardAPI3__sinit != 0) then
        return 0
    end if
    globals.VirtualKeyboardAPI3__sinit = 1
    VirtualKeyboard__clinit()
    globals.VirtualKeyboardAPI3__sv_MAX_API = Integer__sget_MAX_VALUE()
    globals.VirtualKeyboardAPI3__sv_MIN_API = 3
    return 0
    return 0
end function
VirtualKeyboardAPI3__initFields = function(this)
    return 0
    return 0
end function
VirtualKeyboardAPI3__init_1 = function(this, p_activity)
    l_activity = 0
    l_virtualKeyboardEventHandler = 0
    l_activity = p_activity
    VirtualKeyboard__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    VirtualKeyboardAPI3__initFields(this)
    VirtualKeyboardAPI3__uset_activity(this, l_activity)
    VirtualKeyboardAPI3__uset_showVirtualKeyboardRunnable(this, ShowVirtualKeyboardRunnable__new_1(VirtualKeyboardAPI3__uget_activity(this)))
    if (jexc != 0) then
        return 0
    end if
    VirtualKeyboardAPI3__uset_hideVirtualKeyboardRunnable(this, HideVirtualKeyboardRunnable__new_1(VirtualKeyboardAPI3__uget_activity(this)))
    if (jexc != 0) then
        return 0
    end if
    l_virtualKeyboardEventHandler = VirtualKeyboardEventHandler__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    jm_removeAllListeners_0(l_virtualKeyboardEventHandler)
    if (jexc != 0) then
        return 0
    end if
    jm_addListenerInterface_1__hO(l_virtualKeyboardEventHandler, this)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
VirtualKeyboardAPI3__new_1 = function(p_activity)
    this = 0
    VirtualKeyboardAPI3__clinit()
    this = jnew(jcid_VirtualKeyboardAPI3, jsize_VirtualKeyboardAPI3)
    VirtualKeyboardAPI3__init_1(this, p_activity)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
VirtualKeyboardAPI3__m_onEvent_1__pO = function(this, p_eventObject)
    l_eventObject = 0
    l_eventObject = p_eventObject
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
VirtualKeyboardAPI3__m_onVirtualKeyboardEvent_1__pO = function(this, p_virtualKeyboardEvent)
    l_virtualKeyboardEvent = 0
    l_isShow = 0
    l_virtualKeyboardEvent = p_virtualKeyboardEvent
    l_isShow = jm_getSource_0(l_virtualKeyboardEvent)
    if (jexc != 0) then
        return 0
    end if
    if (jm_booleanValue_0(l_isShow) != 0) then
        jm_showVirtualKeyboard_0(this)
        if (jexc != 0) then
            return 0
        end if
    else
        jm_hideVirtualKeyboard_0(this)
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
VirtualKeyboardAPI3__m_forceHide_0 = function(this)
    jm_hideVirtualKeyboard_0(this)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
VirtualKeyboardAPI3__m_hide_0 = function(this)
    if (VirtualKeyboardAPI3__uget_virtualKeyboard(this) != 0) then
        jm_forceHide_0(this)
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
VirtualKeyboardAPI3__m_showVirtualKeyboard_0 = function(this)
    jm_runOnUiThread_1__hO(VirtualKeyboardAPI3__uget_activity(this), VirtualKeyboardAPI3__uget_showVirtualKeyboardRunnable(this))
    if (jexc != 0) then
        return 0
    end if
    VirtualKeyboardAPI3__uset_virtualKeyboard(this, 1)
    return 0
    return 0
end function
VirtualKeyboardAPI3__m_hideVirtualKeyboard_0 = function(this)
    jm_runOnUiThread_1__hO(VirtualKeyboardAPI3__uget_activity(this), VirtualKeyboardAPI3__uget_hideVirtualKeyboardRunnable(this))
    if (jexc != 0) then
        return 0
    end if
    VirtualKeyboardAPI3__uset_virtualKeyboard(this, 0)
    return 0
    return 0
end function

