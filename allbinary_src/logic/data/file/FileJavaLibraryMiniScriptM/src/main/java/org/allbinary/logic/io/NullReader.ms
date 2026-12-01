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
// jclass NullReader extends Reader
NullReader__sinit = 0
NullReader__sv_NULL_READER = 0
NullReader__sget_NULL_READER = function()
    NullReader__clinit()
    return NullReader__sv_NULL_READER
    return 0
end function
NullReader__sset_NULL_READER = function(v)
    NullReader__clinit()
    globals.NullReader__sv_NULL_READER = v
    return v
    return 0
end function
NullReader__clinit = function()
    if (NullReader__sinit != 0) then
        return 0
    end if
    globals.NullReader__sinit = 1
    Reader__clinit()
    globals.NullReader__sv_NULL_READER = NullReader__new_0()
    return 0
    return 0
end function
NullReader__initFields = function(this)
    return 0
    return 0
end function
NullReader__init_0 = function(this)
    Reader__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return NullReader__initFields(this)
    return 0
end function
NullReader__new_0 = function()
    this = 0
    NullReader__clinit()
    this = jnew(jcid_NullReader, jsize_NullReader)
    NullReader__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
NullReader__m_read_0 = function(this)
    return ((-1))
    return 0
    return 0
end function
NullReader__m_read_3__pAII = function(this, p_cbuf, p_off, p_len)
    l_cbuf = 0
    l_off = 0
    l_len = 0
    l_cbuf = p_cbuf
    l_off = p_off
    l_len = p_len
    return ((-1))
    return 0
    return 0
end function
NullReader__m_ready_0 = function(this)
    return 0
    return 0
    return 0
end function
NullReader__m_skip_1__pL = function(this, p_n)
    l_n = 0
    l_n = p_n
    return 0
    return 0
    return 0
end function
NullReader__m_close_0 = function(this)
    return 0
    return 0
end function

