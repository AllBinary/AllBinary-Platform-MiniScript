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
// jpackage org.allbinary.util
// jclass CircularIndexUtil extends Object
// jfield CircularIndexUtil index lastIndex size
CircularIndexUtil__sinit = 0
CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL = 0
CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL = function()
    CircularIndexUtil__clinit()
    return CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL
    return 0
end function
CircularIndexUtil__sset_NULL_CIRCULAR_INDEX_UTIL = function(v)
    CircularIndexUtil__clinit()
    globals.CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL = v
    return v
    return 0
end function
CircularIndexUtil__clinit = function()
    if (CircularIndexUtil__sinit != 0) then
        return 0
    end if
    globals.CircularIndexUtil__sinit = 1
    Object__clinit()
    globals.CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL = CircularIndexUtil__new_2(0, 0)
    return 0
    return 0
end function
CircularIndexUtil__initFields = function(this)
    CircularIndexUtil__uset_index(this, 0)
    if (jexc != 0) then
        return 0
    end if
    CircularIndexUtil__uset_lastIndex(this, 0)
    if (jexc != 0) then
        return 0
    end if
    CircularIndexUtil__uset_size(this, 0)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
CircularIndexUtil__init_2 = function(this, p_index, p_size)
    l_index = 0
    l_size = 0
    l_index = p_index
    l_size = p_size
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    CircularIndexUtil__initFields(this)
    jm_setSize_1__hI(this, l_size)
    if (jexc != 0) then
        return 0
    end if
    jm_setIndex_1__hI(this, l_index)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
CircularIndexUtil__new_2 = function(p_index, p_size)
    this = 0
    CircularIndexUtil__clinit()
    this = jnew(jcid_CircularIndexUtil, jsize_CircularIndexUtil)
    CircularIndexUtil__init_2(this, p_index, p_size)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
CircularIndexUtil__m_next_0 = function(this)
    if ((CircularIndexUtil__uget_index(this) >= CircularIndexUtil__uget_lastIndex(this)) != 0) then
        CircularIndexUtil__uset_index(this, 0)
    else
        CircularIndexUtil__uset_index(this, ji((CircularIndexUtil__uget_index(this) + 1)))
    end if
    return CircularIndexUtil__uget_index(this)
    return 0
    return 0
end function
CircularIndexUtil__m_previous_0 = function(this)
    if ((CircularIndexUtil__uget_index(this) < 1) != 0) then
        CircularIndexUtil__uset_index(this, CircularIndexUtil__uget_lastIndex(this))
    else
        CircularIndexUtil__uset_index(this, ji((CircularIndexUtil__uget_index(this) - 1)))
    end if
    return CircularIndexUtil__uget_index(this)
    return 0
    return 0
end function
CircularIndexUtil__m_setIndex_1__pI = function(this, p_index)
    l_index = 0
    l_index = p_index
    if ((l_index > CircularIndexUtil__uget_lastIndex(this)) != 0) then
        return 0
    end if
    CircularIndexUtil__uset_index(this, l_index)
    return 0
    return 0
end function
CircularIndexUtil__m_getIndex_0 = function(this)
    return CircularIndexUtil__uget_index(this)
    return 0
    return 0
end function
CircularIndexUtil__s_createInstance_1__pI = function(p_max)
    l_max = 0
    CircularIndexUtil__clinit()
    l_max = p_max
    return CircularIndexUtil__new_2(0, l_max)
    return 0
    return 0
end function
CircularIndexUtil__s_createInstanceAt_2__pII = function(p_index, p_max)
    l_index = 0
    l_max = 0
    CircularIndexUtil__clinit()
    l_index = p_index
    l_max = p_max
    return CircularIndexUtil__new_2(l_index, l_max)
    return 0
    return 0
end function
CircularIndexUtil__m_setSize_1__pI = function(this, p_size)
    l_size = 0
    l_size = p_size
    CircularIndexUtil__uset_size(this, l_size)
    CircularIndexUtil__uset_lastIndex(this, ji((l_size - 1)))
    CircularIndexUtil__uset_index(this, 0)
    return 0
    return 0
end function
CircularIndexUtil__m_getSize_0 = function(this)
    return CircularIndexUtil__uget_size(this)
    return 0
    return 0
end function
CircularIndexUtil__m_toString_0 = function(this)
    return jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0())), CircularIndexUtil__uget_index(this)), jr_str(jr_lit("jls_2b85d3c548a81321"))), CircularIndexUtil__uget_lastIndex(this)), jr_str(jr_lit("jls_2257b428471ae8ef"))), CircularIndexUtil__uget_size(this)))
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_2b85d3c548a81321"] = [108, 97, 115, 116, 73, 110, 100, 101, 120, 58, 32]
jlsc["jls_2257b428471ae8ef"] = [115, 105, 122, 101, 58, 32]

