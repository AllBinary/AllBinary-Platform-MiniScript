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
// jpackage org.allbinary.logic.io
// jclass AbFileInputStream extends InputStream
// jfield AbFileInputStream fileInputStream
AbFileInputStream__sinit = 0
AbFileInputStream__clinit = function()
    if (AbFileInputStream__sinit != 0) then
        return 0
    end if
    globals.AbFileInputStream__sinit = 1
    InputStream__clinit()
    return 0
    return 0
end function
AbFileInputStream__initFields = function(this)
    return 0
    return 0
end function
AbFileInputStream__init_1 = function(this, p_fileInputStream)
    l_fileInputStream = 0
    l_fileInputStream = p_fileInputStream
    InputStream__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    AbFileInputStream__initFields(this)
    AbFileInputStream__uset_fileInputStream(this, l_fileInputStream)
    return 0
    return 0
end function
AbFileInputStream__new_1 = function(p_fileInputStream)
    this = 0
    AbFileInputStream__clinit()
    this = jnew(jcid_AbFileInputStream, jsize_AbFileInputStream)
    AbFileInputStream__init_1(this, p_fileInputStream)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
AbFileInputStream__m_mark_1__pI = function(this, p_readlimit)
    l_readlimit = 0
    l_readlimit = p_readlimit
    jm_mark_1__hI(AbFileInputStream__uget_fileInputStream(this), l_readlimit)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
AbFileInputStream__m_markSupported_0 = function(this)
    return jm_markSupported_0(AbFileInputStream__uget_fileInputStream(this))
    return 0
    return 0
end function
AbFileInputStream__m_reset_0 = function(this)
    jm_reset_0(AbFileInputStream__uget_fileInputStream(this))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
AbFileInputStream__m_available_0 = function(this)
    return jm_available_0(AbFileInputStream__uget_fileInputStream(this))
    return 0
    return 0
end function
AbFileInputStream__m_close_0 = function(this)
    jm_close_0(AbFileInputStream__uget_fileInputStream(this))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
AbFileInputStream__m_getChannel_0 = function(this)
    return jm_getChannel_0(AbFileInputStream__uget_fileInputStream(this))
    return 0
    return 0
end function
AbFileInputStream__m_read_0 = function(this)
    return jm_read_0(AbFileInputStream__uget_fileInputStream(this))
    return 0
    return 0
end function
AbFileInputStream__m_read_1__pA = function(this, p_b)
    l_b = 0
    l_b = p_b
    return jm_read_1__hA(AbFileInputStream__uget_fileInputStream(this), l_b)
    return 0
    return 0
end function
AbFileInputStream__m_read_3__pAII = function(this, p_buffer, p_offset, p_count)
    l_buffer = 0
    l_offset = 0
    l_count = 0
    l_buffer = p_buffer
    l_offset = p_offset
    l_count = p_count
    return jm_read_3__hAII(AbFileInputStream__uget_fileInputStream(this), l_buffer, l_offset, l_count)
    return 0
    return 0
end function
AbFileInputStream__m_skip_1__pL = function(this, p_n)
    l_n = 0
    l_n = p_n
    return jm_skip_1__hL(AbFileInputStream__uget_fileInputStream(this), l_n)
    return 0
    return 0
end function

