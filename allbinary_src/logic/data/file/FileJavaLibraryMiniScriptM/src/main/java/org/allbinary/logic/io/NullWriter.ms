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
// jpackage org.allbinary.logic.io
// jclass NullWriter extends Writer
NullWriter__sinit = 0
NullWriter__sv_NULL_WRITER = 0
NullWriter__sget_NULL_WRITER = function()
    NullWriter__clinit()
    return NullWriter__sv_NULL_WRITER
    return 0
end function
NullWriter__sset_NULL_WRITER = function(v)
    NullWriter__clinit()
    globals.NullWriter__sv_NULL_WRITER = v
    return v
    return 0
end function
NullWriter__clinit = function()
    if (NullWriter__sinit != 0) then
        return 0
    end if
    globals.NullWriter__sinit = 1
    Writer__clinit()
    globals.NullWriter__sv_NULL_WRITER = NullWriter__new_0()
    return 0
    return 0
end function
NullWriter__initFields = function(this)
    return 0
    return 0
end function
NullWriter__init_0 = function(this)
    Writer__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return NullWriter__initFields(this)
    return 0
end function
NullWriter__new_0 = function()
    this = 0
    NullWriter__clinit()
    this = jnew(jcid_NullWriter, jsize_NullWriter)
    NullWriter__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
NullWriter__m_write_1__pI = function(this, p_c)
    l_c = 0
    l_c = p_c
    return 0
    return 0
end function
NullWriter__m_write_3__pAII = function(this, p_cbuf, p_off, p_len)
    l_cbuf = 0
    l_off = 0
    l_len = 0
    l_cbuf = p_cbuf
    l_off = p_off
    l_len = p_len
    return 0
    return 0
end function
NullWriter__m_write_1__pS = function(this, p_str)
    l_str = 0
    l_str = p_str
    return 0
    return 0
end function
NullWriter__m_write_3__pSII = function(this, p_str, p_off, p_len)
    l_str = 0
    l_off = 0
    l_len = 0
    l_str = p_str
    l_off = p_off
    l_len = p_len
    return 0
    return 0
end function
NullWriter__m_flush_0 = function(this)
    return 0
    return 0
end function
NullWriter__m_close_0 = function(this)
    return 0
    return 0
end function

