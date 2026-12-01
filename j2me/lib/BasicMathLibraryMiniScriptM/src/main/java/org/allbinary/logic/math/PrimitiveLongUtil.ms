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
// jpackage org.allbinary.logic.math
// jclass PrimitiveLongUtil extends Object
// jfield PrimitiveLongUtil logUtil powerOfTen maxValue maxDigits charArray currentTotalDigits primitiveLongSingleton
PrimitiveLongUtil__sinit = 0
PrimitiveLongUtil__clinit = function()
    if (PrimitiveLongUtil__sinit != 0) then
        return 0
    end if
    globals.PrimitiveLongUtil__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
PrimitiveLongUtil__initFields = function(this)
    PrimitiveLongUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    PrimitiveLongUtil__uset_primitiveLongSingleton(this, PrimitiveLongSingleton__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
PrimitiveLongUtil__s_createPowerOfTen_1__pI = function(p_powerOfTen)
    l_powerOfTen = 0
    l_primitiveLongUtil = 0
    l_logUtil = 0
    l_commonStrings = 0
    PrimitiveLongUtil__clinit()
    l_powerOfTen = p_powerOfTen
    l_primitiveLongUtil = PrimitiveLongUtil__new_2(l_powerOfTen, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    if ((jirem(l_powerOfTen, 10) != 0) != 0) then
        l_logUtil = LogUtil__s_getInstance_0()
        if (jexc != 0) then
            return 0
        end if
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc != 0) then
            return 0
        end if
        jm_put_4__hSOSO(l_logUtil, jgetf_EXCEPTION(l_commonStrings), l_primitiveLongUtil, jgetf_CONSTRUCTOR(l_commonStrings), Exception__new_1(jr_str(jr_lit("jls_5562642738f2d11f"))))
        if (jexc != 0) then
            return 0
        end if
    end if
    return l_primitiveLongUtil
    return 0
    return 0
end function
PrimitiveLongUtil__init_2 = function(this, p_powerOfTen, p_unused)
    l_powerOfTen = 0
    l_unused = 0
    l_powerOfTen = p_powerOfTen
    l_unused = p_unused
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    PrimitiveLongUtil__initFields(this)
    PrimitiveLongUtil__uset_maxDigits(this, jm_getTotalDigits_1__hI(MathUtil__s_getInstance_0(), l_powerOfTen))
    if (jexc != 0) then
        return 0
    end if
    PrimitiveLongUtil__uset_powerOfTen(this, l_powerOfTen)
    PrimitiveLongUtil__uset_maxValue(this, ji(((ji(jr_imul(l_powerOfTen, 10))) - 1)))
    PrimitiveLongUtil__uset_charArray(this, jr_newArray(PrimitiveLongUtil__uget_maxDigits(this)))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
PrimitiveLongUtil__new_2 = function(p_powerOfTen, p_unused)
    this = 0
    PrimitiveLongUtil__clinit()
    this = jnew(jcid_PrimitiveLongUtil, jsize_PrimitiveLongUtil)
    PrimitiveLongUtil__init_2(this, p_powerOfTen, p_unused)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
PrimitiveLongUtil__m_getCharArray_1__pI = function(this, p_value)
    l_value = 0
    l_index = 0
    l_div = 0
    l_lastValue = 0
    l_digit = 0
    jtmp_1 = 0
    l_value = p_value
    if ((l_value < 10) != 0) then
        jm_setCurrentTotalDigits_1__hI(this, 1)
        if (jexc != 0) then
            return 0
        end if
        return jr_aget(jgetf_NUMBER_CHAR_ARRAYS(PrimitiveLongUtil__uget_primitiveLongSingleton(this)), l_value)
    end if
    if ((l_value > PrimitiveLongUtil__uget_maxValue(this)) != 0) then
        jm_setCurrentTotalDigits_1__hI(this, 3)
        if (jexc != 0) then
            return 0
        end if
        return jgetf_UNK(PrimitiveLongUtil__uget_primitiveLongSingleton(this))
    end if
    l_index = 0
    l_div = PrimitiveLongUtil__uget_powerOfTen(this)
    l_lastValue = 0
    while ((l_div >= 1) != 0)
        l_digit = jidiv((ji((l_value - l_lastValue))), l_div)
        if ((((l_digit >= 0) != 0) and ((l_digit < 10) != 0)) != 0) then
            if ((((l_digit == 0) != 0) and ((l_index == 0) != 0)) != 0) then
            else
                jtmp_1 = l_index
                l_index = ji(l_index + 1)
                jr_aset(PrimitiveLongUtil__uget_charArray(this), jtmp_1, jr_aget(jgetf_NUMBER_CHAR_ARRAY(PrimitiveLongUtil__uget_primitiveLongSingleton(this)), l_digit))
                if (jexc != 0) then
                    break
                end if
            end if
            l_lastValue = ji((l_lastValue + ji(jr_imul(l_digit, l_div))))
        end if
        l_div = jidiv(l_div, 10)
    end while
    if (jexc != 0) then
        return 0
    end if
    jm_setCurrentTotalDigits_1__hI(this, l_index)
    if (jexc != 0) then
        return 0
    end if
    return PrimitiveLongUtil__uget_charArray(this)
    return 0
    return 0
end function
PrimitiveLongUtil__m_setCurrentTotalDigits_1__pI = function(this, p_currentTotalDigits)
    l_currentTotalDigits = 0
    l_currentTotalDigits = p_currentTotalDigits
    PrimitiveLongUtil__uset_currentTotalDigits(this, l_currentTotalDigits)
    return 0
    return 0
end function
PrimitiveLongUtil__m_getCurrentTotalDigits_0 = function(this)
    return PrimitiveLongUtil__uget_currentTotalDigits(this)
    return 0
    return 0
end function
PrimitiveLongUtil__m_getMaxDigits_0 = function(this)
    return PrimitiveLongUtil__uget_maxDigits(this)
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_5562642738f2d11f"] = [77, 97, 120, 32, 109, 117, 115, 116, 32, 98, 101, 32, 112, 111, 119, 101, 114, 32, 111, 102, 32, 49, 48]

