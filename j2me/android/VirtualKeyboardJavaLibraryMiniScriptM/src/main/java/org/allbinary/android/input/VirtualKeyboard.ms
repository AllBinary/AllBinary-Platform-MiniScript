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
// jpackage org.allbinary.android.input
// jclass VirtualKeyboard extends Object
VirtualKeyboard__sinit = 0
VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD = 0
VirtualKeyboard__sget_NULL_VIRTUAL_KEYBOARD = function()
    VirtualKeyboard__clinit()
    return VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD
    return 0
end function
VirtualKeyboard__sset_NULL_VIRTUAL_KEYBOARD = function(v)
    VirtualKeyboard__clinit()
    globals.VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD = v
    return v
    return 0
end function
VirtualKeyboard__clinit = function()
    if (VirtualKeyboard__sinit != 0) then
        return 0
    end if
    globals.VirtualKeyboard__sinit = 1
    Object__clinit()
    globals.VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD = VirtualKeyboard__new_0()
    return 0
    return 0
end function
VirtualKeyboard__initFields = function(this)
    return 0
    return 0
end function
VirtualKeyboard__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return VirtualKeyboard__initFields(this)
    return 0
end function
VirtualKeyboard__new_0 = function()
    this = 0
    VirtualKeyboard__clinit()
    this = jnew(jcid_VirtualKeyboard, jsize_VirtualKeyboard)
    VirtualKeyboard__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
VirtualKeyboard__m_onEvent_1__pO = function(this, p_eventObject)
    l_eventObject = 0
    l_eventObject = p_eventObject
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
VirtualKeyboard__m_onVirtualKeyboardEvent_1__pO = function(this, p_virtualKeyboardEvent)
    l_virtualKeyboardEvent = 0
    l_virtualKeyboardEvent = p_virtualKeyboardEvent
    return 0
    return 0
end function
VirtualKeyboard__m_forceHide_0 = function(this)
    return 0
    return 0
end function
VirtualKeyboard__m_hide_0 = function(this)
    return 0
    return 0
end function

