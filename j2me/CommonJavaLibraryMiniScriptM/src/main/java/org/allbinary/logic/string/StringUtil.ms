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
// jpackage org.allbinary.logic.string
// jclass StringUtil extends Object
// jfield StringUtil INIT_STRING NULL_STRING EMPTY_STRING ONE_EMPTY_STRING_ARRAY ONE_EMPTY_STRING_ARRAY_OF_ARRAYS stringArray
StringUtil__sinit = 0
StringUtil__sv_instance = 0
StringUtil__sget_instance = function()
    StringUtil__clinit()
    return StringUtil__sv_instance
    return 0
end function
StringUtil__sset_instance = function(v)
    StringUtil__clinit()
    globals.StringUtil__sv_instance = v
    return v
    return 0
end function
StringUtil__clinit = function()
    if (StringUtil__sinit != 0) then
        return 0
    end if
    globals.StringUtil__sinit = 1
    Object__clinit()
    globals.StringUtil__sv_instance = StringUtil__new_0()
    return 0
    return 0
end function
StringUtil__initFields = function(this)
    StringUtil__uset_INIT_STRING(this, jr_newString1(jr_str(jr_lit("jls_d41d8cd98f00b204"))))
    if (jexc != 0) then
        return 0
    end if
    StringUtil__uset_NULL_STRING(this, jr_str(jr_lit("jls_996790c0ce101632")))
    if (jexc != 0) then
        return 0
    end if
    StringUtil__uset_EMPTY_STRING(this, jr_str(jr_lit("jls_d41d8cd98f00b204")))
    if (jexc != 0) then
        return 0
    end if
    StringUtil__uset_ONE_EMPTY_STRING_ARRAY(this, jr_arrayOfL([StringUtil__uget_EMPTY_STRING(this)]))
    if (jexc != 0) then
        return 0
    end if
    StringUtil__uset_ONE_EMPTY_STRING_ARRAY_OF_ARRAYS(this, jr_newArray2(0, 0))
    if (jexc != 0) then
        return 0
    end if
    StringUtil__uset_stringArray(this, jr_newArray(0))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
StringUtil__s_getInstance_0 = function()
    StringUtil__clinit()
    return StringUtil__sget_instance()
    return 0
    return 0
end function
StringUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    StringUtil__initFields(this)
    return 0
    return 0
end function
StringUtil__new_0 = function()
    this = 0
    StringUtil__clinit()
    this = jnew(jcid_StringUtil, jsize_StringUtil)
    StringUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
StringUtil__m_getNonNull_1__pS = function(this, p_string)
    l_string = 0
    l_string = p_string
    return l_string
    return 0
    return 0
end function
StringUtil__m_getArrayInstance_0 = function(this)
    return StringUtil__uget_stringArray(this)
    return 0
    return 0
end function
StringUtil__m_count_2__pSC = function(this, p_string, p_aChar)
    l_string = 0
    l_aChar = 0
    l_count = 0
    l_size = 0
    l_index = 0
    jfirst_N66891 = 0
    l_string = p_string
    l_aChar = p_aChar
    l_count = 0
    l_size = jm_length_0(l_string)
    if (jexc != 0) then
        return 0
    end if
    l_index = 0
    jfirst_N66891 = 1
    while 1
        if (not (jfirst_N66891 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N66891 = 0
        if (not ((l_index < l_size) != 0)) then
            break
        end if
        if ((jm_charAt_1__hI(l_string, l_index) == l_aChar) != 0) then
            l_count = ji((l_count + 1))
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return l_count
    return 0
    return 0
end function
StringUtil__m_toString_1__pO = function(this, p_anyType)
    l_anyType = 0
    l_anyType = p_anyType
    if ((l_anyType != 0) != 0) then
        return jm_toString_0(l_anyType)
    else
        return StringUtil__uget_NULL_STRING(this)
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_d41d8cd98f00b204"] = []
jlsc["jls_996790c0ce101632"] = [110, 117, 108, 108]

