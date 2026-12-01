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
// jpackage org.allbinary.init.crypt.jcehelper
// jclass BasicCryptUtil extends Object
// jfield BasicCryptUtil logUtil tsUtil XML_START
BasicCryptUtil__sinit = 0
BasicCryptUtil__sv_instance = 0
BasicCryptUtil__sget_instance = function()
    BasicCryptUtil__clinit()
    return BasicCryptUtil__sv_instance
    return 0
end function
BasicCryptUtil__sset_instance = function(v)
    BasicCryptUtil__clinit()
    globals.BasicCryptUtil__sv_instance = v
    return v
    return 0
end function
BasicCryptUtil__clinit = function()
    if (BasicCryptUtil__sinit != 0) then
        return 0
    end if
    globals.BasicCryptUtil__sinit = 1
    Object__clinit()
    globals.BasicCryptUtil__sv_instance = BasicCryptUtil__new_0()
    return 0
    return 0
end function
BasicCryptUtil__initFields = function(this)
    BasicCryptUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    BasicCryptUtil__uset_tsUtil(this, TsUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    BasicCryptUtil__uset_XML_START(this, jr_str(jr_lit("jls_e388a48858e251d1")))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BasicCryptUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return BasicCryptUtil__initFields(this)
    return 0
end function
BasicCryptUtil__new_0 = function()
    this = 0
    BasicCryptUtil__clinit()
    this = jnew(jcid_BasicCryptUtil, jsize_BasicCryptUtil)
    BasicCryptUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
BasicCryptUtil__s_getInstance_0 = function()
    BasicCryptUtil__clinit()
    return BasicCryptUtil__sget_instance()
    return 0
    return 0
end function
BasicCryptUtil__m_getDecryptedInputStream_2__pOO = function(this, p_inputStream, p_cryptInterface)
    l_inputStream = 0
    l_cryptInterface = 0
    l_buffer = 0
    l_ch = 0
    l_decrypted = 0
    l_decryptedString = 0
    l_index = 0
    l_inputStream = p_inputStream
    l_cryptInterface = p_cryptInterface
    l_buffer = ByteArrayOutputStream__new_0()
    if (jexc != 0) then
        return 0
    end if
    l_ch = 0
    while (1 != 0)
        l_ch = jm_read_0(l_inputStream)
        if (jexc != 0) then
            break
        end if
        if ((l_ch == ((-1))) != 0) then
            break
        end if
        jm_write_1__hI(l_buffer, l_ch)
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    l_decrypted = jm_decrypt_1__hU(l_cryptInterface, jm_toByteArray_0(l_buffer))
    if (jexc != 0) then
        return 0
    end if
    l_decryptedString = jr_newString1(l_decrypted)
    if (jexc != 0) then
        return 0
    end if
    l_index = jm_indexOf_1__hS(l_decryptedString, BasicCryptUtil__uget_XML_START(this))
    if (jexc != 0) then
        return 0
    end if
    if ((l_index > 0) != 0) then
        l_decryptedString = jm_substring_1__hI(l_decryptedString, l_index)
        if (jexc != 0) then
            return 0
        end if
    end if
    return ByteArrayInputStream__new_1(jm_getByteArray_1__hS(BasicCryptUtil__uget_tsUtil(this), l_decryptedString))
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_e388a48858e251d1"] = [60, 63, 120, 109, 108]

