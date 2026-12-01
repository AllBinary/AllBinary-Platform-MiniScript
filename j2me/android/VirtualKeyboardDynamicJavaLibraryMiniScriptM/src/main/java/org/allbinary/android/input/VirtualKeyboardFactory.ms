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
// jclass VirtualKeyboardFactory extends Object
VirtualKeyboardFactory__sinit = 0
VirtualKeyboardFactory__sv_virtualKeyboard = 0
VirtualKeyboardFactory__sget_virtualKeyboard = function()
    VirtualKeyboardFactory__clinit()
    return VirtualKeyboardFactory__sv_virtualKeyboard
    return 0
end function
VirtualKeyboardFactory__sset_virtualKeyboard = function(v)
    VirtualKeyboardFactory__clinit()
    globals.VirtualKeyboardFactory__sv_virtualKeyboard = v
    return v
    return 0
end function
VirtualKeyboardFactory__clinit = function()
    if (VirtualKeyboardFactory__sinit != 0) then
        return 0
    end if
    globals.VirtualKeyboardFactory__sinit = 1
    Object__clinit()
    globals.VirtualKeyboardFactory__sv_virtualKeyboard = VirtualKeyboard__sget_NULL_VIRTUAL_KEYBOARD()
    return 0
    return 0
end function
VirtualKeyboardFactory__initFields = function(this)
    return 0
    return 0
end function
VirtualKeyboardFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return VirtualKeyboardFactory__initFields(this)
    return 0
end function
VirtualKeyboardFactory__new_0 = function()
    this = 0
    VirtualKeyboardFactory__clinit()
    this = jnew(jcid_VirtualKeyboardFactory, jsize_VirtualKeyboardFactory)
    VirtualKeyboardFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
VirtualKeyboardFactory__s_init_1__pO = function(p_activity)
    l_activity = 0
    l_SDK_VERSION = 0
    VirtualKeyboardFactory__clinit()
    l_activity = p_activity
    l_SDK_VERSION = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    if ((l_SDK_VERSION <= 2) != 0) then
        VirtualKeyboardFactory__sset_virtualKeyboard(VirtualKeyboardAPI1__new_1(l_activity))
        if (jexc != 0) then
            return 0
        end if
    else
        VirtualKeyboardFactory__sset_virtualKeyboard(VirtualKeyboardAPI3__new_1(l_activity))
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
VirtualKeyboardFactory__s_getInstance_0 = function()
    VirtualKeyboardFactory__clinit()
    return VirtualKeyboardFactory__sget_virtualKeyboard()
    return 0
    return 0
end function

