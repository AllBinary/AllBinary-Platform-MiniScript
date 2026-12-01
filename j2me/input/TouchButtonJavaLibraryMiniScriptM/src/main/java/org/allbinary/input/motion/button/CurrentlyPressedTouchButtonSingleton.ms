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
// jpackage org.allbinary.input.motion.button
// jclass CurrentlyPressedTouchButtonSingleton extends Object
// jfield CurrentlyPressedTouchButtonSingleton list
CurrentlyPressedTouchButtonSingleton__sinit = 0
CurrentlyPressedTouchButtonSingleton__sv_instance = 0
CurrentlyPressedTouchButtonSingleton__sget_instance = function()
    CurrentlyPressedTouchButtonSingleton__clinit()
    return CurrentlyPressedTouchButtonSingleton__sv_instance
    return 0
end function
CurrentlyPressedTouchButtonSingleton__sset_instance = function(v)
    CurrentlyPressedTouchButtonSingleton__clinit()
    globals.CurrentlyPressedTouchButtonSingleton__sv_instance = v
    return v
    return 0
end function
CurrentlyPressedTouchButtonSingleton__clinit = function()
    if (CurrentlyPressedTouchButtonSingleton__sinit != 0) then
        return 0
    end if
    globals.CurrentlyPressedTouchButtonSingleton__sinit = 1
    Object__clinit()
    globals.CurrentlyPressedTouchButtonSingleton__sv_instance = CurrentlyPressedTouchButtonSingleton__new_0()
    return 0
    return 0
end function
CurrentlyPressedTouchButtonSingleton__initFields = function(this)
    CurrentlyPressedTouchButtonSingleton__uset_list(this, BasicArrayListD__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
CurrentlyPressedTouchButtonSingleton__s_getInstance_0 = function()
    CurrentlyPressedTouchButtonSingleton__clinit()
    return CurrentlyPressedTouchButtonSingleton__sget_instance()
    return 0
    return 0
end function
CurrentlyPressedTouchButtonSingleton__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    CurrentlyPressedTouchButtonSingleton__initFields(this)
    return 0
    return 0
end function
CurrentlyPressedTouchButtonSingleton__new_0 = function()
    this = 0
    CurrentlyPressedTouchButtonSingleton__clinit()
    this = jnew(jcid_CurrentlyPressedTouchButtonSingleton, jsize_CurrentlyPressedTouchButtonSingleton)
    CurrentlyPressedTouchButtonSingleton__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
CurrentlyPressedTouchButtonSingleton__m_size_0 = function(this)
    return jm_size_0(CurrentlyPressedTouchButtonSingleton__uget_list(this))
    return 0
    return 0
end function
CurrentlyPressedTouchButtonSingleton__m_removeAt_1__pI = function(this, p_index)
    l_index = 0
    l_index = p_index
    return jm_removeAt_1__hI(CurrentlyPressedTouchButtonSingleton__uget_list(this), l_index)
    return 0
    return 0
end function
CurrentlyPressedTouchButtonSingleton__m_remove_1__pO = function(this, p_touchButtonInput)
    l_touchButtonInput = 0
    l_touchButtonInput = p_touchButtonInput
    return jm_remove_1__hO(CurrentlyPressedTouchButtonSingleton__uget_list(this), l_touchButtonInput)
    return 0
    return 0
end function
CurrentlyPressedTouchButtonSingleton__m_get_1__pI = function(this, p_index)
    l_index = 0
    l_index = p_index
    return jr_aget(jgetf_objectArray(CurrentlyPressedTouchButtonSingleton__uget_list(this)), l_index)
    return 0
    return 0
end function
CurrentlyPressedTouchButtonSingleton__m_contains_1__pO = function(this, p_touchButtonInput)
    l_touchButtonInput = 0
    l_touchButtonInput = p_touchButtonInput
    return jm_contains_1__hO(CurrentlyPressedTouchButtonSingleton__uget_list(this), l_touchButtonInput)
    return 0
    return 0
end function
CurrentlyPressedTouchButtonSingleton__m_add_1__pO = function(this, p_touchButtonInput)
    l_touchButtonInput = 0
    l_touchButtonInput = p_touchButtonInput
    jm_add_1__hO(CurrentlyPressedTouchButtonSingleton__uget_list(this), l_touchButtonInput)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

