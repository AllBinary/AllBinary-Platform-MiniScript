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
// jclass AngleIncrementInfoFactory extends Object
// jfield AngleIncrementInfoFactory angleIncrementInfo
AngleIncrementInfoFactory__sinit = 0
AngleIncrementInfoFactory__sv_instance = 0
AngleIncrementInfoFactory__sget_instance = function()
    AngleIncrementInfoFactory__clinit()
    return AngleIncrementInfoFactory__sv_instance
    return 0
end function
AngleIncrementInfoFactory__sset_instance = function(v)
    AngleIncrementInfoFactory__clinit()
    globals.AngleIncrementInfoFactory__sv_instance = v
    return v
    return 0
end function
AngleIncrementInfoFactory__clinit = function()
    if (AngleIncrementInfoFactory__sinit != 0) then
        return 0
    end if
    globals.AngleIncrementInfoFactory__sinit = 1
    Object__clinit()
    globals.AngleIncrementInfoFactory__sv_instance = AngleIncrementInfoFactory__new_0()
    return 0
    return 0
end function
AngleIncrementInfoFactory__initFields = function(this)
    AngleIncrementInfoFactory__uset_angleIncrementInfo(this, jr_newArray(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0())))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
AngleIncrementInfoFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return AngleIncrementInfoFactory__initFields(this)
    return 0
end function
AngleIncrementInfoFactory__new_0 = function()
    this = 0
    AngleIncrementInfoFactory__clinit()
    this = jnew(jcid_AngleIncrementInfoFactory, jsize_AngleIncrementInfoFactory)
    AngleIncrementInfoFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
AngleIncrementInfoFactory__s_getInstance_0 = function()
    AngleIncrementInfoFactory__clinit()
    return AngleIncrementInfoFactory__sget_instance()
    return 0
    return 0
end function
AngleIncrementInfoFactory__m_getAt_1__pI = function(this, p_angleIncrement)
    l_angleIncrement = 0
    l_halfAngleIncrement = 0
    l_angleIncrementInfo = 0
    l_angleIncrementInfoCanBeNull = 0
    l_angleIncrement = p_angleIncrement
    l_halfAngleIncrement = (jishr(l_angleIncrement, 1))
    l_angleIncrementInfo = 0
    l_angleIncrementInfoCanBeNull = jr_aget(AngleIncrementInfoFactory__uget_angleIncrementInfo(this), l_halfAngleIncrement)
    if (jexc != 0) then
        return 0
    end if
    if ((l_angleIncrementInfoCanBeNull == 0) != 0) then
        l_angleIncrementInfo = AngleIncrementInfo__new_1(l_angleIncrement)
        if (jexc != 0) then
            return 0
        end if
        jr_aset(AngleIncrementInfoFactory__uget_angleIncrementInfo(this), l_halfAngleIncrement, l_angleIncrementInfo)
        if (jexc != 0) then
            return 0
        end if
        return l_angleIncrementInfo
    else
        l_angleIncrementInfo = l_angleIncrementInfoCanBeNull
    end if
    return l_angleIncrementInfo
    return 0
    return 0
end function

