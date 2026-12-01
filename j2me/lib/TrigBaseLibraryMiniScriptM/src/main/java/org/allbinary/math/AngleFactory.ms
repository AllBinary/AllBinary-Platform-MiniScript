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
// jpackage org.allbinary.math
// jclass AngleFactory extends Object
// jfield AngleFactory logUtil TOTAL_ANGLE QUARTER_TOTAL_ANGLE angleArray NEGATIVE_ONE NOT_ANGLE DOWN UP LEFT RIGHT frameUtil
AngleFactory__sinit = 0
AngleFactory__sv_instance = 0
AngleFactory__sget_instance = function()
    AngleFactory__clinit()
    return AngleFactory__sv_instance
    return 0
end function
AngleFactory__sset_instance = function(v)
    AngleFactory__clinit()
    globals.AngleFactory__sv_instance = v
    return v
    return 0
end function
AngleFactory__clinit = function()
    if (AngleFactory__sinit != 0) then
        return 0
    end if
    globals.AngleFactory__sinit = 1
    Object__clinit()
    globals.AngleFactory__sv_instance = AngleFactory__new_0()
    return 0
    return 0
end function
AngleFactory__initFields = function(this)
    AngleFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    AngleFactory__uset_TOTAL_ANGLE(this, 360)
    if (jexc != 0) then
        return 0
    end if
    AngleFactory__uset_QUARTER_TOTAL_ANGLE(this, 90)
    if (jexc != 0) then
        return 0
    end if
    AngleFactory__uset_angleArray(this, jr_newArray(AngleFactory__uget_TOTAL_ANGLE(this)))
    if (jexc != 0) then
        return 0
    end if
    AngleFactory__uset_NEGATIVE_ONE(this, jr_i16(((-1))))
    if (jexc != 0) then
        return 0
    end if
    AngleFactory__uset_NOT_ANGLE(this, NamedAngle__new_2(AngleFactory__uget_NEGATIVE_ONE(this), jgetf_EMPTY(CommonStrings__s_getInstance_0())))
    if (jexc != 0) then
        return 0
    end if
    AngleFactory__uset_frameUtil(this, FrameUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
AngleFactory__s_getInstance_0 = function()
    AngleFactory__clinit()
    return AngleFactory__sget_instance()
    return 0
    return 0
end function
AngleFactory__init_0 = function(this)
    l_commonPhoneStrings = 0
    l_total = 0
    l_index = 0
    jfirst_N68543 = 0
    jfirst_N68778 = 0
    jfirst_N69013 = 0
    jfirst_N69248 = 0
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    AngleFactory__initFields(this)
    l_commonPhoneStrings = CommonPhoneStrings__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_total = jr_i16(jr_alen(AngleFactory__uget_angleArray(this)))
    AngleFactory__uset_UP(this, NamedAngle__new_2(jr_i16(0), jgetf_UP(l_commonPhoneStrings)))
    if (jexc != 0) then
        return 0
    end if
    jr_aset(AngleFactory__uget_angleArray(this), 0, AngleFactory__uget_UP(this))
    if (jexc != 0) then
        return 0
    end if
    l_index = 1
    jfirst_N68543 = 1
    while 1
        if (not (jfirst_N68543 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N68543 = 0
        if (not ((l_index < 90) != 0)) then
            break
        end if
        jr_aset(AngleFactory__uget_angleArray(this), l_index, Angle__new_1(jr_i16(l_index)))
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    AngleFactory__uset_RIGHT(this, NamedAngle__new_2(jr_i16(90), jgetf_RIGHT(l_commonPhoneStrings)))
    if (jexc != 0) then
        return 0
    end if
    jr_aset(AngleFactory__uget_angleArray(this), 90, AngleFactory__uget_RIGHT(this))
    if (jexc != 0) then
        return 0
    end if
    l_index = 91
    jfirst_N68778 = 1
    while 1
        if (not (jfirst_N68778 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N68778 = 0
        if (not ((l_index < 180) != 0)) then
            break
        end if
        jr_aset(AngleFactory__uget_angleArray(this), l_index, Angle__new_1(jr_i16(l_index)))
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    AngleFactory__uset_DOWN(this, NamedAngle__new_2(jr_i16(180), jgetf_DOWN(l_commonPhoneStrings)))
    if (jexc != 0) then
        return 0
    end if
    jr_aset(AngleFactory__uget_angleArray(this), 180, AngleFactory__uget_DOWN(this))
    if (jexc != 0) then
        return 0
    end if
    l_index = 181
    jfirst_N69013 = 1
    while 1
        if (not (jfirst_N69013 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N69013 = 0
        if (not ((l_index < 270) != 0)) then
            break
        end if
        jr_aset(AngleFactory__uget_angleArray(this), l_index, Angle__new_1(jr_i16(l_index)))
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    AngleFactory__uset_LEFT(this, NamedAngle__new_2(jr_i16(270), jgetf_LEFT(l_commonPhoneStrings)))
    if (jexc != 0) then
        return 0
    end if
    jr_aset(AngleFactory__uget_angleArray(this), 270, AngleFactory__uget_LEFT(this))
    if (jexc != 0) then
        return 0
    end if
    l_index = 271
    jfirst_N69248 = 1
    while 1
        if (not (jfirst_N69248 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N69248 = 0
        if (not ((l_index < l_total) != 0)) then
            break
        end if
        jr_aset(AngleFactory__uget_angleArray(this), l_index, Angle__new_1(jr_i16(l_index)))
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
AngleFactory__new_0 = function()
    this = 0
    AngleFactory__clinit()
    this = jnew(jcid_AngleFactory, jsize_AngleFactory)
    AngleFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
AngleFactory__m_getAt_1__pI = function(this, p_index)
    l_index = 0
    l_adjustedIndex = 0
    l_index = p_index
    l_adjustedIndex = jm_adjustAngleToFrameAngle_1__hI(AngleFactory__uget_frameUtil(this), l_index)
    if (jexc != 0) then
        return 0
    end if
    return jr_aget(AngleFactory__uget_angleArray(this), l_adjustedIndex)
    return 0
    return 0
end function
AngleFactory__m_getClosestDirection_1__pI = function(this, p_angle)
    l_angle = 0
    l_angle = p_angle
    if (((((((l_angle >= 315) != 0) and ((l_angle < 360) != 0))) != 0) or (((((l_angle >= 0) != 0) and ((l_angle < 45) != 0))) != 0)) != 0) then
        return AngleFactory__uget_UP(this)
    else if ((((l_angle >= 45) != 0) and ((l_angle < 135) != 0)) != 0) then
        return AngleFactory__uget_RIGHT(this)
    else if ((((l_angle >= 135) != 0) and ((l_angle < 225) != 0)) != 0) then
        return AngleFactory__uget_DOWN(this)
    else if ((((l_angle >= 225) != 0) and ((l_angle < 315) != 0)) != 0) then
        return AngleFactory__uget_LEFT(this)
    end if
    jthrow(RuntimeException__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
AngleFactory__m_getGeneralDirection_0 = function(this)
    return AngleFactory__uget_NOT_ANGLE(this)
    return 0
    return 0
end function
AngleFactory__s_main_1__pA = function(p_args)
    l_args = 0
    l_stringMaker = 0
    l_angleFactory = 0
    l_index = 0
    jfirst_N70164 = 0
    AngleFactory__clinit()
    l_args = p_args
    l_stringMaker = StringMaker__new_0()
    if (jexc != 0) then
        return 0
    end if
    l_angleFactory = AngleFactory__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_index = 0
    jfirst_N70164 = 1
    while 1
        if (not (jfirst_N70164 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N70164 = 0
        if (not ((l_index < 360) != 0)) then
            break
        end if
        jm_append_1__hS(jm_appendshort_1__hI(jm_append_1__hS(jm_appendint_1__hI(l_stringMaker, l_index), jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0())), jm_getValue_0(jm_getClosestDirection_1__hI(l_angleFactory, l_index))), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    jm_putF_3__hSSS(LogUtil__s_getInstance_0(), jm_toString_0(l_stringMaker), jr_str(jr_lit("jls_99c1c6f91bb9262d")), jr_str(jr_lit("jls_99c1c6f91bb9262d")))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_99c1c6f91bb9262d"] = [109, 97, 105, 110]

