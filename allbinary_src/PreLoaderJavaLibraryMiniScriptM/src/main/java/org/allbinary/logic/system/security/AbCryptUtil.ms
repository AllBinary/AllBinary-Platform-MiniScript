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
// jpackage org.allbinary.logic.system.security
// jclass AbCryptUtil extends Object
// jfield AbCryptUtil streamUtil
AbCryptUtil__sinit = 0
AbCryptUtil__sv_instance = 0
AbCryptUtil__sget_instance = function()
    AbCryptUtil__clinit()
    return AbCryptUtil__sv_instance
    return 0
end function
AbCryptUtil__sset_instance = function(v)
    AbCryptUtil__clinit()
    globals.AbCryptUtil__sv_instance = v
    return v
    return 0
end function
AbCryptUtil__clinit = function()
    if (AbCryptUtil__sinit != 0) then
        return 0
    end if
    globals.AbCryptUtil__sinit = 1
    Object__clinit()
    globals.AbCryptUtil__sv_instance = AbCryptUtil__new_0()
    return 0
    return 0
end function
AbCryptUtil__initFields = function(this)
    AbCryptUtil__uset_streamUtil(this, StreamUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
AbCryptUtil__s_getInstance_0 = function()
    AbCryptUtil__clinit()
    return AbCryptUtil__sget_instance()
    return 0
    return 0
end function
AbCryptUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    AbCryptUtil__initFields(this)
    return 0
    return 0
end function
AbCryptUtil__new_0 = function()
    this = 0
    AbCryptUtil__clinit()
    this = jnew(jcid_AbCryptUtil, jsize_AbCryptUtil)
    AbCryptUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
AbCryptUtil__m_decrypt_2__pOS = function(this, p_inputStream, p_key)
    l_inputStream = 0
    l_key = 0
    l_outputStream = 0
    l_abCrypt = 0
    jsave_N68465 = 0
    l_inputStream = p_inputStream
    l_key = p_key
    l_outputStream = 0
    while 1
        l_outputStream = jm_get_3__hOOA(AbCryptUtil__uget_streamUtil(this), l_inputStream, ByteArrayOutputStream__new_0(), jr_newArray(16384))
        if (jexc != 0) then
            break
        end if
        l_abCrypt = AbCrypt__new_1(jgetf_DESEDE(KeySpecFactory__s_getInstance_0()))
        if (jexc != 0) then
            break
        end if
        jm_init_1__hS(l_abCrypt, l_key)
        if (jexc != 0) then
            break
        end if
        return jm_decrypt_1__hU(l_abCrypt, jm_toByteArray_0(l_outputStream))
        break
    end while
    jsave_N68465 = jexc
    globals.jexc = 0
    jm_close_1__hO(AbCryptUtil__uget_streamUtil(this), l_outputStream)
    if (jexc != 0) then
        return 0
    end if
    jm_close_1__hO(AbCryptUtil__uget_streamUtil(this), l_inputStream)
    if (jexc != 0) then
        return 0
    end if
    if (jexc == 0) then
        globals.jexc = jsave_N68465
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

