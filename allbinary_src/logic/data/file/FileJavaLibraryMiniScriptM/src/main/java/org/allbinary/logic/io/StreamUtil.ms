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
// jclass StreamUtil extends Object
// jfield StreamUtil logUtil
StreamUtil__sinit = 0
StreamUtil__sv_instance = 0
StreamUtil__sget_instance = function()
    StreamUtil__clinit()
    return StreamUtil__sv_instance
    return 0
end function
StreamUtil__sset_instance = function(v)
    StreamUtil__clinit()
    globals.StreamUtil__sv_instance = v
    return v
    return 0
end function
StreamUtil__clinit = function()
    if (StreamUtil__sinit != 0) then
        return 0
    end if
    globals.StreamUtil__sinit = 1
    Object__clinit()
    globals.StreamUtil__sv_instance = StreamUtil__new_0()
    return 0
    return 0
end function
StreamUtil__initFields = function(this)
    StreamUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
StreamUtil__s_getInstance_0 = function()
    StreamUtil__clinit()
    return StreamUtil__sget_instance()
    return 0
    return 0
end function
StreamUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    StreamUtil__initFields(this)
    return 0
    return 0
end function
StreamUtil__new_0 = function()
    this = 0
    StreamUtil__clinit()
    this = jnew(jcid_StreamUtil, jsize_StreamUtil)
    StreamUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
StreamUtil__m_get_3__pOOA = function(this, p_inputStream, p_outputStream, p_buffer)
    l_inputStream = 0
    l_outputStream = 0
    l_buffer = 0
    l_len = 0
    l_inputStream = p_inputStream
    l_outputStream = p_outputStream
    l_buffer = p_buffer
    l_len = 0
    while (1 != 0)
        l_len = jm_read_3__hAII(l_inputStream, l_buffer, 0, jr_alen(l_buffer))
        if (jexc != 0) then
            break
        end if
        if ((l_len != ((-1))) != 0) then
        else
            break
        end if
        jm_write_3__hAII(l_outputStream, l_buffer, 0, l_len)
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return l_outputStream
    return 0
    return 0
end function
StreamUtil__m_getByteArray_3__pOOA = function(this, p_inputStream, p_outputStream2, p_byteArray)
    l_inputStream = 0
    l_outputStream2 = 0
    l_byteArray = 0
    l_outputStream = 0
    l_e = 0
    jsave_N69233 = 0
    l_inputStream = p_inputStream
    l_outputStream2 = p_outputStream2
    l_byteArray = p_byteArray
    l_outputStream = l_outputStream2
    while 1
        jm_get_3__hOOA(this, l_inputStream, l_outputStream, l_byteArray)
        if (jexc != 0) then
            break
        end if
        return jm_toByteArray_0(l_outputStream)
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        jthrow(l_e)
        if (jexc != 0) then
            return 0
        end if
    end if
    jsave_N69233 = jexc
    globals.jexc = 0
    jm_close_1__hO(this, l_outputStream)
    if (jexc != 0) then
        return 0
    end if
    if (jexc == 0) then
        globals.jexc = jsave_N69233
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
StreamUtil__m_close_1__pO = function(this, p_closeable)
    l_closeable = 0
    l_e = 0
    l_commonStrings = 0
    l_closeable = p_closeable
    while 1
        if ((l_closeable != 0) != 0) then
            jm_close_0(l_closeable)
            if (jexc != 0) then
                break
            end if
        end if
        return 1
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc != 0) then
            return 0
        end if
        jm_put_4__hSOSU(StreamUtil__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CLOSE(l_commonStrings), l_e)
        if (jexc != 0) then
            return 0
        end if
        return 0
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

