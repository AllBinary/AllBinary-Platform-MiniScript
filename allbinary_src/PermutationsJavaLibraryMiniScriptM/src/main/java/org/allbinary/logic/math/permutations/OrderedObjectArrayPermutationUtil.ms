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
// jpackage org.allbinary.logic.math.permutations
// jclass OrderedObjectArrayPermutationUtil extends Object
// jfield OrderedObjectArrayPermutationUtil TOTAL_ITERATIONS_TABLE FINISHED
OrderedObjectArrayPermutationUtil__sinit = 0
OrderedObjectArrayPermutationUtil__sv_instance = 0
OrderedObjectArrayPermutationUtil__sget_instance = function()
    OrderedObjectArrayPermutationUtil__clinit()
    return OrderedObjectArrayPermutationUtil__sv_instance
    return 0
end function
OrderedObjectArrayPermutationUtil__sset_instance = function(v)
    OrderedObjectArrayPermutationUtil__clinit()
    globals.OrderedObjectArrayPermutationUtil__sv_instance = v
    return v
    return 0
end function
OrderedObjectArrayPermutationUtil__clinit = function()
    if (OrderedObjectArrayPermutationUtil__sinit != 0) then
        return 0
    end if
    globals.OrderedObjectArrayPermutationUtil__sinit = 1
    Object__clinit()
    globals.OrderedObjectArrayPermutationUtil__sv_instance = OrderedObjectArrayPermutationUtil__new_0()
    return 0
    return 0
end function
OrderedObjectArrayPermutationUtil__initFields = function(this)
    OrderedObjectArrayPermutationUtil__uset_TOTAL_ITERATIONS_TABLE(this, jr_str(jr_lit("jls_3d207819a62706e4")))
    if (jexc != 0) then
        return 0
    end if
    OrderedObjectArrayPermutationUtil__uset_FINISHED(this, jr_str(jr_lit("jls_21ae25a1662532a7")))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
OrderedObjectArrayPermutationUtil__s_getInstance_0 = function()
    OrderedObjectArrayPermutationUtil__clinit()
    return OrderedObjectArrayPermutationUtil__sget_instance()
    return 0
    return 0
end function
OrderedObjectArrayPermutationUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    OrderedObjectArrayPermutationUtil__initFields(this)
    return 0
    return 0
end function
OrderedObjectArrayPermutationUtil__new_0 = function()
    this = 0
    OrderedObjectArrayPermutationUtil__clinit()
    this = jnew(jcid_OrderedObjectArrayPermutationUtil, jsize_OrderedObjectArrayPermutationUtil)
    OrderedObjectArrayPermutationUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
OrderedObjectArrayPermutationUtil__m_getNext_1__pA = function(this, p_data)
    l_data = 0
    l_length = 0
    l_i = 0
    l_tsUtil = 0
    l_j = 0
    l_data = p_data
    l_length = jr_alen(l_data)
    l_i = ji((l_length - 1))
    l_tsUtil = TsUtil__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    while ((jm_hashCode_1__hO(l_tsUtil, jr_aget(l_data, ji((l_i - 1)))) >= jm_hashCode_1__hO(l_tsUtil, jr_aget(l_data, l_i))) != 0)
        l_i = ji((l_i - 1))
    end while
    if (jexc != 0) then
        return 0
    end if
    l_j = l_length
    while ((jm_hashCode_1__hO(l_tsUtil, jr_aget(l_data, ji((l_j - 1)))) <= jm_hashCode_1__hO(l_tsUtil, jr_aget(l_data, ji((l_i - 1))))) != 0)
        l_j = ji((l_j - 1))
    end while
    if (jexc != 0) then
        return 0
    end if
    jm_swap_3__hAII(this, l_data, ji((l_i - 1)), ji((l_j - 1)))
    if (jexc != 0) then
        return 0
    end if
    l_i = ji((l_i + 1))
    l_j = l_length
    while ((l_i < l_j) != 0)
        jm_swap_3__hAII(this, l_data, ji((l_i - 1)), ji((l_j - 1)))
        if (jexc != 0) then
            break
        end if
        l_i = ji((l_i + 1))
        l_j = ji((l_j - 1))
    end while
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
OrderedObjectArrayPermutationUtil__m_swap_3__pAII = function(this, p_data, p_a, p_b)
    l_data = 0
    l_a = 0
    l_b = 0
    l_temp = 0
    l_data = p_data
    l_a = p_a
    l_b = p_b
    l_temp = jr_aget(l_data, l_a)
    if (jexc != 0) then
        return 0
    end if
    jr_aset(l_data, l_a, jr_aget(l_data, l_b))
    if (jexc != 0) then
        return 0
    end if
    jr_aset(l_data, l_b, l_temp)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
OrderedObjectArrayPermutationUtil__m_factorial_1__pI = function(this, p_dataLength)
    l_dataLength = 0
    l_temp = 0
    l_i = 0
    jfirst_N68042 = 0
    l_dataLength = p_dataLength
    l_temp = 1
    if ((l_dataLength > 1) != 0) then
        l_i = 1
        jfirst_N68042 = 1
        while 1
            if (not (jfirst_N68042 != 0)) then
                l_i = ji((l_i + 1))
            end if
            jfirst_N68042 = 0
            if (not ((l_i <= l_dataLength) != 0)) then
                break
            end if
            l_temp = jlmul(l_temp, l_i)
        end while
    end if
    return l_temp
    return 0
    return 0
end function
OrderedObjectArrayPermutationUtil__m_generate_2__pAO = function(this, p_data, p_visitor)
    l_data = 0
    l_visitor = 0
    l_iterations = 0
    l_count = 0
    jfirst_N68332 = 0
    l_data = p_data
    l_visitor = p_visitor
    l_iterations = jm_factorial_1__hI(this, jr_alen(l_data))
    if (jexc != 0) then
        return 0
    end if
    jr_print(OrderedObjectArrayPermutationUtil__uget_TOTAL_ITERATIONS_TABLE(this))
    if (jexc != 0) then
        return 0
    end if
    jr_println(jr_strOfLong(l_iterations))
    if (jexc != 0) then
        return 0
    end if
    l_count = 0
    jfirst_N68332 = 1
    while 1
        if (not (jfirst_N68332 != 0)) then
            l_count = jladd(l_count, 1)
        end if
        jfirst_N68332 = 0
        if (not ((l_count < jlsub(l_iterations, 1)) != 0)) then
            break
        end if
        jm_getNext_1__hA(this, l_data)
        if (jexc != 0) then
            break
        end if
        jm_visit_1__hO(l_visitor, this)
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    jr_println(OrderedObjectArrayPermutationUtil__uget_FINISHED(this))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
OrderedObjectArrayPermutationUtil__s_main_1__pA = function(p_args)
    l_args = 0
    l_TOTAL = 0
    l_data = 0
    l_i = 0
    jfirst_N68684 = 0
    l_permutationVisitor = 0
    l_ORIGINAL_DATA_LABEL = 0
    OrderedObjectArrayPermutationUtil__clinit()
    l_args = p_args
    l_TOTAL = 7
    l_data = jr_newArray(l_TOTAL)
    if (jexc != 0) then
        return 0
    end if
    l_i = 0
    jfirst_N68684 = 1
    while 1
        if (not (jfirst_N68684 != 0)) then
            l_i = ji((l_i + 1))
        end if
        jfirst_N68684 = 0
        if (not ((l_i < l_TOTAL) != 0)) then
            break
        end if
        jr_aset(l_data, l_i, ComparableObject__new_0())
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    Arrays__s_sortObjects_1(l_data)
    if (jexc != 0) then
        return 0
    end if
    l_permutationVisitor = ObjectPermutationVisitor__new_1(l_data)
    if (jexc != 0) then
        return 0
    end if
    l_ORIGINAL_DATA_LABEL = jr_str(jr_lit("jls_8667d26bcdcffcd1"))
    jr_print(l_ORIGINAL_DATA_LABEL)
    if (jexc != 0) then
        return 0
    end if
    jm_visit_1__hA(l_permutationVisitor, l_data)
    if (jexc != 0) then
        return 0
    end if
    jm_generate_2__hAO(OrderedObjectArrayPermutationUtil__s_getInstance_0(), l_data, l_permutationVisitor)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_3d207819a62706e4"] = [84, 111, 116, 97, 108, 32, 73, 116, 101, 114, 97, 116, 105, 111, 110, 115, 58, 32]
jlsc["jls_21ae25a1662532a7"] = [10, 70, 73, 78, 73, 83, 72, 69, 68]
jlsc["jls_8667d26bcdcffcd1"] = [79, 114, 105, 103, 105, 110, 97, 108, 32, 68, 97, 116, 97, 58, 32]

