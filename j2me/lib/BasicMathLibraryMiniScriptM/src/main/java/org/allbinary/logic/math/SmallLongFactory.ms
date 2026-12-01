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
// jclass SmallLongFactory extends Object
// jfield SmallLongFactory NEGATIVE_MAX POSITIVE_MAX INTEGER_ARRAY STRING_ARRAY MIN lastMin lastNegativeMin
SmallLongFactory__sinit = 0
SmallLongFactory__sv_instance = 0
SmallLongFactory__sget_instance = function()
    SmallLongFactory__clinit()
    return SmallLongFactory__sv_instance
    return 0
end function
SmallLongFactory__sset_instance = function(v)
    SmallLongFactory__clinit()
    globals.SmallLongFactory__sv_instance = v
    return v
    return 0
end function
SmallLongFactory__clinit = function()
    if (SmallLongFactory__sinit != 0) then
        return 0
    end if
    globals.SmallLongFactory__sinit = 1
    Object__clinit()
    globals.SmallLongFactory__sv_instance = SmallLongFactory__new_0()
    return 0
    return 0
end function
SmallLongFactory__initFields = function(this)
    SmallLongFactory__uset_NEGATIVE_MAX(this, 500)
    if (jexc != 0) then
        return 0
    end if
    SmallLongFactory__uset_POSITIVE_MAX(this, 721)
    if (jexc != 0) then
        return 0
    end if
    SmallLongFactory__uset_INTEGER_ARRAY(this, jr_newArray(ji((SmallLongFactory__uget_NEGATIVE_MAX(this) + SmallLongFactory__uget_POSITIVE_MAX(this)))))
    if (jexc != 0) then
        return 0
    end if
    SmallLongFactory__uset_STRING_ARRAY(this, jr_newArray(ji((SmallLongFactory__uget_NEGATIVE_MAX(this) + SmallLongFactory__uget_POSITIVE_MAX(this)))))
    if (jexc != 0) then
        return 0
    end if
    SmallLongFactory__uset_MIN(this, 0)
    if (jexc != 0) then
        return 0
    end if
    SmallLongFactory__uset_lastMin(this, 0)
    if (jexc != 0) then
        return 0
    end if
    SmallLongFactory__uset_lastNegativeMin(this, 0)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
SmallLongFactory__s_getInstance_0 = function()
    SmallLongFactory__clinit()
    return SmallLongFactory__sget_instance()
    return 0
    return 0
end function
SmallLongFactory__m_initWithRange_2__pII = function(this, p_value, p_negativeValue)
    l_value = 0
    l_negativeValue = 0
    l_index = 0
    jfirst_N66454 = 0
    jfirst_N66615 = 0
    l_value = p_value
    l_negativeValue = p_negativeValue
    l_index = ji((l_value - 1))
    jfirst_N66454 = 1
    while 1
        if (not (jfirst_N66454 != 0)) then
            l_index = ji((l_index - 1))
        end if
        jfirst_N66454 = 0
        if (not ((l_index >= SmallLongFactory__uget_lastMin(this)) != 0)) then
            break
        end if
        jr_aset(SmallLongFactory__uget_INTEGER_ARRAY(this), ji((l_index + SmallLongFactory__uget_NEGATIVE_MAX(this))), Long__new_1(l_index))
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    l_index = ji((l_negativeValue - 1))
    jfirst_N66615 = 1
    while 1
        if (not (jfirst_N66615 != 0)) then
            l_index = ji((l_index - 1))
        end if
        jfirst_N66615 = 0
        if (not ((l_index >= SmallLongFactory__uget_lastNegativeMin(this)) != 0)) then
            break
        end if
        jr_aset(SmallLongFactory__uget_INTEGER_ARRAY(this), l_index, Long__new_1(ji((0 - l_index))))
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    if ((SmallLongFactory__uget_lastMin(this) < l_value) != 0) then
        SmallLongFactory__uset_lastMin(this, l_value)
        SmallLongFactory__uset_MIN(this, l_value)
    end if
    if ((SmallLongFactory__uget_lastNegativeMin(this) < l_negativeValue) != 0) then
        SmallLongFactory__uset_lastNegativeMin(this, l_negativeValue)
    end if
    return 0
    return 0
end function
SmallLongFactory__m_init_0 = function(this)
    l_index = 0
    jfirst_N67075 = 0
    jfirst_N67239 = 0
    if ((jr_aget(SmallLongFactory__uget_INTEGER_ARRAY(this), 0) == 0) != 0) then
        if ((((SmallLongFactory__uget_lastMin(this) < SmallLongFactory__uget_POSITIVE_MAX(this)) != 0) or ((SmallLongFactory__uget_lastNegativeMin(this) < SmallLongFactory__uget_NEGATIVE_MAX(this)) != 0)) != 0) then
            l_index = ji((SmallLongFactory__uget_POSITIVE_MAX(this) - 1))
            jfirst_N67075 = 1
            while 1
                if (not (jfirst_N67075 != 0)) then
                    l_index = ji((l_index - 1))
                end if
                jfirst_N67075 = 0
                if (not ((l_index >= SmallLongFactory__uget_lastMin(this)) != 0)) then
                    break
                end if
                jr_aset(SmallLongFactory__uget_INTEGER_ARRAY(this), ji((l_index + SmallLongFactory__uget_NEGATIVE_MAX(this))), Long__new_1(l_index))
                if (jexc != 0) then
                    break
                end if
            end while
            if (jexc != 0) then
                return 0
            end if
            l_index = ji((SmallLongFactory__uget_NEGATIVE_MAX(this) - 1))
            jfirst_N67239 = 1
            while 1
                if (not (jfirst_N67239 != 0)) then
                    l_index = ji((l_index - 1))
                end if
                jfirst_N67239 = 0
                if (not ((l_index >= SmallLongFactory__uget_lastNegativeMin(this)) != 0)) then
                    break
                end if
                jr_aset(SmallLongFactory__uget_INTEGER_ARRAY(this), l_index, Long__new_1(ji((0 - l_index))))
                if (jexc != 0) then
                    break
                end if
            end while
            if (jexc != 0) then
                return 0
            end if
            SmallLongFactory__uset_lastMin(this, SmallLongFactory__uget_POSITIVE_MAX(this))
            SmallLongFactory__uset_lastNegativeMin(this, SmallLongFactory__uget_NEGATIVE_MAX(this))
        end if
    end if
    return 0
    return 0
end function
SmallLongFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    SmallLongFactory__initFields(this)
    return 0
    return 0
end function
SmallLongFactory__new_0 = function()
    this = 0
    SmallLongFactory__clinit()
    this = jnew(jcid_SmallLongFactory, jsize_SmallLongFactory)
    SmallLongFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
SmallLongFactory__m_getInstanceNoThrow_1__pL = function(this, p_index)
    l_index = 0
    l_index = p_index
    if ((jladd(l_index, SmallLongFactory__uget_NEGATIVE_MAX(this)) > ji((jr_alen(SmallLongFactory__uget_INTEGER_ARRAY(this)) - 1))) != 0) then
        return jr_aget(SmallLongFactory__uget_INTEGER_ARRAY(this), ji((((-1)) + SmallLongFactory__uget_NEGATIVE_MAX(this))))
    end if
    return jr_aget(SmallLongFactory__uget_INTEGER_ARRAY(this), ji(((ji(l_index)) + SmallLongFactory__uget_NEGATIVE_MAX(this))))
    return 0
    return 0
end function
SmallLongFactory__m_getString_1__pI = function(this, p_index)
    l_index = 0
    l_i = 0
    l_index = p_index
    l_i = ji((l_index + SmallLongFactory__uget_NEGATIVE_MAX(this)))
    if ((jr_aget(SmallLongFactory__uget_STRING_ARRAY(this), l_i) == 0) != 0) then
        jr_aset(SmallLongFactory__uget_STRING_ARRAY(this), l_i, jm_toString_0(jr_aget(SmallLongFactory__uget_INTEGER_ARRAY(this), l_i)))
        if (jexc != 0) then
            return 0
        end if
    end if
    return jr_aget(SmallLongFactory__uget_STRING_ARRAY(this), l_i)
    return 0
    return 0
end function

