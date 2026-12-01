//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.animation.text
// jclass TextChangeListener extends Object
TextChangeListener__sinit = 0
TextChangeListener__sv_instance = 0
TextChangeListener__sget_instance = function()
    TextChangeListener__clinit()
    return TextChangeListener__sv_instance
    return 0
end function
TextChangeListener__sset_instance = function(v)
    TextChangeListener__clinit()
    globals.TextChangeListener__sv_instance = v
    return v
    return 0
end function
TextChangeListener__clinit = function()
    if (TextChangeListener__sinit != 0) then
        return 0
    end if
    globals.TextChangeListener__sinit = 1
    Object__clinit()
    globals.TextChangeListener__sv_instance = TextChangeListener__new_0()
    return 0
    return 0
end function
TextChangeListener__initFields = function(this)
    return 0
    return 0
end function
TextChangeListener__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return TextChangeListener__initFields(this)
    return 0
end function
TextChangeListener__new_0 = function()
    this = 0
    TextChangeListener__clinit()
    this = jnew(jcid_TextChangeListener, jsize_TextChangeListener)
    TextChangeListener__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
TextChangeListener__s_getInstance_0 = function()
    TextChangeListener__clinit()
    return TextChangeListener__sget_instance()
    return 0
    return 0
end function
TextChangeListener__m_onMeasure_0 = function(this)
    return 0
    return 0
end function

