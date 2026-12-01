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
// jpackage org.allbinary.logic.java.bool
// jclass BooleanUtil extends Object
// jfield BooleanUtil tsUtil
BooleanUtil__sinit = 0
BooleanUtil__sv_instance = 0
BooleanUtil__sget_instance = function()
    BooleanUtil__clinit()
    return BooleanUtil__sv_instance
    return 0
end function
BooleanUtil__sset_instance = function(v)
    BooleanUtil__clinit()
    globals.BooleanUtil__sv_instance = v
    return v
    return 0
end function
BooleanUtil__clinit = function()
    if (BooleanUtil__sinit != 0) then
        return 0
    end if
    globals.BooleanUtil__sinit = 1
    Object__clinit()
    globals.BooleanUtil__sv_instance = BooleanUtil__new_0()
    return 0
    return 0
end function
BooleanUtil__initFields = function(this)
    BooleanUtil__uset_tsUtil(this, TsUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BooleanUtil__s_getInstance_0 = function()
    BooleanUtil__clinit()
    return BooleanUtil__sget_instance()
    return 0
    return 0
end function
BooleanUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    BooleanUtil__initFields(this)
    return 0
    return 0
end function
BooleanUtil__new_0 = function()
    this = 0
    BooleanUtil__clinit()
    this = jnew(jcid_BooleanUtil, jsize_BooleanUtil)
    BooleanUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
BooleanUtil__m_getFromString_1__pS = function(this, p_booleanString)
    l_booleanString = 0
    l_stringValidationUtil = 0
    l_booleanFactory = 0
    l_booleanStringLowerCase = 0
    l_booleanString = p_booleanString
    l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_booleanFactory = BooleanFactory__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    if (jm_isEmpty_1__hS(l_stringValidationUtil, l_booleanString) != 0) then
        return 0
    end if
    l_booleanStringLowerCase = jm_toLowerCase_0(l_booleanString)
    if (jexc != 0) then
        return 0
    end if
    if ((jm_compareTo_2__hSS(BooleanUtil__uget_tsUtil(this), l_booleanStringLowerCase, jgetf_TRUE_STRING(l_booleanFactory)) == 0) != 0) then
        return 1
    else if ((jm_compareTo_2__hSS(BooleanUtil__uget_tsUtil(this), l_booleanStringLowerCase, jgetf_FALSE_STRING(l_booleanFactory)) == 0) != 0) then
        return 0
    else
        jthrow(Exception__new_1(jr_str(jr_lit("jls_78239a5ab8ac5d88"))))
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
BooleanUtil__m_isStringBoolean_1__pS = function(this, p_booleanString)
    l_booleanString = 0
    l_booleanFactory = 0
    l_booleanStringLowerCase = 0
    l_booleanString = p_booleanString
    l_booleanFactory = BooleanFactory__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_booleanStringLowerCase = jm_toLowerCase_0(l_booleanString)
    if (jexc != 0) then
        return 0
    end if
    if ((((jm_compareTo_1__hS(l_booleanStringLowerCase, jgetf_TRUE_STRING(l_booleanFactory)) == 0) != 0) or ((jm_compareTo_1__hS(l_booleanStringLowerCase, jgetf_FALSE_STRING(l_booleanFactory)) == 0) != 0)) != 0) then
        return 1
    end if
    return 0
    return 0
    return 0
end function
BooleanUtil__m_toStringFromBooleanArray_1__pA = function(this, p_booleanArray)
    l_booleanArray = 0
    l_stringMaker = 0
    l_size = 0
    l_index = 0
    jfirst_N67537 = 0
    l_booleanArray = p_booleanArray
    l_stringMaker = StringMaker__new_0()
    if (jexc != 0) then
        return 0
    end if
    l_size = jr_alen(l_booleanArray)
    l_index = 0
    jfirst_N67537 = 1
    while 1
        if (not (jfirst_N67537 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N67537 = 0
        if (not ((l_index < l_size) != 0)) then
            break
        end if
        jm_appendboolean_1__hZ(l_stringMaker, jr_aget(l_booleanArray, l_index))
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return jm_toString_0(l_stringMaker)
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_78239a5ab8ac5d88"] = [73, 110, 118, 97, 108, 105, 100, 32, 98, 111, 111, 108, 101, 97, 110, 83, 116, 114, 105, 110, 103, 32, 45, 32, 77, 117, 115, 116, 32, 98, 101, 32, 116, 114, 117, 101, 32, 111, 114, 32, 102, 97, 108, 115, 101]

