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
// jclass DistanceUtil extends Object
// jfield DistanceUtil mathUtil
DistanceUtil__sinit = 0
DistanceUtil__sv_instance = 0
DistanceUtil__sget_instance = function()
    DistanceUtil__clinit()
    return DistanceUtil__sv_instance
    return 0
end function
DistanceUtil__sset_instance = function(v)
    DistanceUtil__clinit()
    globals.DistanceUtil__sv_instance = v
    return v
    return 0
end function
DistanceUtil__clinit = function()
    if (DistanceUtil__sinit != 0) then
        return 0
    end if
    globals.DistanceUtil__sinit = 1
    Object__clinit()
    globals.DistanceUtil__sv_instance = DistanceUtil__new_0()
    return 0
    return 0
end function
DistanceUtil__initFields = function(this)
    DistanceUtil__uset_mathUtil(this, MathUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DistanceUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return DistanceUtil__initFields(this)
    return 0
end function
DistanceUtil__new_0 = function()
    this = 0
    DistanceUtil__clinit()
    this = jnew(jcid_DistanceUtil, jsize_DistanceUtil)
    DistanceUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
DistanceUtil__s_getInstance_0 = function()
    DistanceUtil__clinit()
    return DistanceUtil__sget_instance()
    return 0
    return 0
end function
DistanceUtil__m_getDistance_4__pIIII = function(this, p_x1, p_y1, p_x2, p_y2)
    l_x1 = 0
    l_y1 = 0
    l_x2 = 0
    l_y2 = 0
    l_dx = 0
    l_dy = 0
    l_x1 = p_x1
    l_y1 = p_y1
    l_x2 = p_x2
    l_y2 = p_y2
    l_dx = ji((l_x1 - l_x2))
    l_dy = ji((l_y1 - l_y2))
    return jm_sqrt_1__hI(DistanceUtil__uget_mathUtil(this), ji(((ji(jr_imul(l_dx, l_dx))) + (ji(jr_imul(l_dy, l_dy))))))
    return 0
    return 0
end function

