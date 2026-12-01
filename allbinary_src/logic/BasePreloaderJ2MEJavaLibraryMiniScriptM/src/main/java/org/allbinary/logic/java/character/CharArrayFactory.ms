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
// jpackage org.allbinary.logic.java.character
// jclass CharArrayFactory extends Object
// jfield CharArrayFactory zeroCharArray
CharArrayFactory__sinit = 0
CharArrayFactory__sv_instance = 0
CharArrayFactory__sget_instance = function()
    CharArrayFactory__clinit()
    return CharArrayFactory__sv_instance
    return 0
end function
CharArrayFactory__sset_instance = function(v)
    CharArrayFactory__clinit()
    globals.CharArrayFactory__sv_instance = v
    return v
    return 0
end function
CharArrayFactory__clinit = function()
    if (CharArrayFactory__sinit != 0) then
        return 0
    end if
    globals.CharArrayFactory__sinit = 1
    Object__clinit()
    globals.CharArrayFactory__sv_instance = CharArrayFactory__new_0()
    return 0
    return 0
end function
CharArrayFactory__initFields = function(this)
    CharArrayFactory__uset_zeroCharArray(this, jr_newArray(0))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
CharArrayFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return CharArrayFactory__initFields(this)
    return 0
end function
CharArrayFactory__new_0 = function()
    this = 0
    CharArrayFactory__clinit()
    this = jnew(jcid_CharArrayFactory, jsize_CharArrayFactory)
    CharArrayFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
CharArrayFactory__s_getInstance_0 = function()
    CharArrayFactory__clinit()
    return CharArrayFactory__sget_instance()
    return 0
    return 0
end function
CharArrayFactory__m_getZeroCharArray_0 = function(this)
    return CharArrayFactory__uget_zeroCharArray(this)
    return 0
    return 0
end function

