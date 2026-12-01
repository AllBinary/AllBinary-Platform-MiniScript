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
// jpackage org.allbinary.logic.system.security.crypt
// jclass DatabaseEncoder extends Object
DatabaseEncoder__sinit = 0
DatabaseEncoder__clinit = function()
    if (DatabaseEncoder__sinit != 0) then
        return 0
    end if
    globals.DatabaseEncoder__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
DatabaseEncoder__initFields = function(this)
    return 0
    return 0
end function
DatabaseEncoder__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    DatabaseEncoder__initFields(this)
    return 0
    return 0
end function
DatabaseEncoder__new_0 = function()
    this = 0
    DatabaseEncoder__clinit()
    this = jnew(jcid_DatabaseEncoder, jsize_DatabaseEncoder)
    DatabaseEncoder__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
DatabaseEncoder__s_encode_1__pA = function(p_value)
    l_value = 0
    l_array = 0
    l_stringBuffer = 0
    l_index = 0
    jfirst_N67942 = 0
    l_e = 0
    l_commonStrings = 0
    DatabaseEncoder__clinit()
    l_value = p_value
    while 1
        l_array = l_value
        l_stringBuffer = StringMaker__new_0()
        if (jexc != 0) then
            break
        end if
        l_index = 0
        jfirst_N67942 = 1
        while 1
            if (not (jfirst_N67942 != 0)) then
                l_index = ji((l_index + 1))
            end if
            jfirst_N67942 = 0
            if (not ((l_index < jr_alen(l_array)) != 0)) then
                break
            end if
            jm_append_1__hS(l_stringBuffer, jm_toString_0(Byte__new_1(jr_aget(l_array, l_index))))
            if (jexc != 0) then
                break
            end if
            if ((l_index < ji((jr_alen(l_array) - 1))) != 0) then
                jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
                if (jexc != 0) then
                    break
                end if
            end if
        end while
        if (jexc != 0) then
            break
        end if
        return jm_toString_0(l_stringBuffer)
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc != 0) then
            return 0
        end if
        PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(l_commonStrings), jr_str(jr_lit("jls_4a7a675b7ea7590e")), jr_str(jr_lit("jls_229bb95704db0670")), l_e)
        if (jexc != 0) then
            return 0
        end if
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DatabaseEncoder__s_decode_1__pS = function(p_value)
    l_value = 0
    l_tokenizer = 0
    l_vector = 0
    l_size = 0
    l_decode = 0
    l_byteOfData = 0
    l_index = 0
    jfirst_N68725 = 0
    l_e = 0
    l_commonStrings = 0
    DatabaseEncoder__clinit()
    l_value = p_value
    while 1
        l_tokenizer = Tokenizer__new_1(jgetf_SPACE(CommonSeps__s_getInstance_0()))
        if (jexc != 0) then
            break
        end if
        l_vector = jm_getTokensFromString_2__hSO(l_tokenizer, l_value, BasicArrayListD__new_0())
        if (jexc != 0) then
            break
        end if
        l_size = jm_size_0(l_vector)
        if (jexc != 0) then
            break
        end if
        l_decode = jr_newArray(l_size)
        if (jexc != 0) then
            break
        end if
        l_byteOfData = 0
        l_index = 0
        jfirst_N68725 = 1
        while 1
            if (not (jfirst_N68725 != 0)) then
                l_index = ji((l_index + 1))
            end if
            jfirst_N68725 = 0
            if (not ((l_index < l_size) != 0)) then
                break
            end if
            l_byteOfData = jr_aget(jgetf_objectArray(l_vector), l_index)
            if (jexc != 0) then
                break
            end if
            jr_aset(l_decode, l_index, Byte__s_parseByte_1__hS(l_byteOfData))
            if (jexc != 0) then
                break
            end if
        end while
        if (jexc != 0) then
            break
        end if
        return l_decode
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc != 0) then
            return 0
        end if
        PreLogUtil__s_putSE_4__hSSSU(jgetf_EXCEPTION(l_commonStrings), jr_str(jr_lit("jls_4a7a675b7ea7590e")), jr_str(jr_lit("jls_229bb95704db0670")), l_e)
        if (jexc != 0) then
            return 0
        end if
        return jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_4a7a675b7ea7590e"] = [68, 97, 116, 97, 98, 97, 115, 101, 69, 110, 99, 111, 100, 101, 114]
jlsc["jls_229bb95704db0670"] = [100, 101, 99, 111, 100, 101]

