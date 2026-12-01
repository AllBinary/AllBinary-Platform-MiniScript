//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass J2SEMath extends Object
J2SEMath__sinit = 0
J2SEMath__sv_instance = 0
J2SEMath__sget_instance = function()
    J2SEMath__clinit()
    return J2SEMath__sv_instance
    return 0
end function
J2SEMath__sset_instance = function(v)
    J2SEMath__clinit()
    globals.J2SEMath__sv_instance = v
    return v
    return 0
end function
J2SEMath__clinit = function()
    if (J2SEMath__sinit != 0) then
        return 0
    end if
    globals.J2SEMath__sinit = 1
    Object__clinit()
    globals.J2SEMath__sv_instance = J2SEMath__new_0()
    return 0
    return 0
end function
J2SEMath__initFields = function(this)
    return 0
    return 0
end function
J2SEMath__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return J2SEMath__initFields(this)
    return 0
end function
J2SEMath__new_0 = function()
    this = 0
    J2SEMath__clinit()
    this = jnew(jcid_J2SEMath, jsize_J2SEMath)
    J2SEMath__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
J2SEMath__s_getInstance_0 = function()
    J2SEMath__clinit()
    return J2SEMath__sget_instance()
    return 0
    return 0
end function
J2SEMath__m_round_1__pD = function(this, p_value)
    l_value = 0
    l_value = p_value
    return Math__s_roundFloat_1(l_value)
    return 0
    return 0
end function
J2SEMath__m_abs_1__pD = function(this, p_value)
    l_value = 0
    jtmp_1 = 0
    l_value = p_value
    if (((l_value < 0.0)) != 0) then
        jtmp_1 = (0.0 - l_value)
    else
        jtmp_1 = l_value
    end if
    return jtmp_1
    return 0
    return 0
end function
J2SEMath__m_absdouble_1__pD = function(this, p_value)
    l_value = 0
    jtmp_1 = 0
    l_value = p_value
    if (((l_value < 0.0)) != 0) then
        jtmp_1 = (0.0 - l_value)
    else
        jtmp_1 = l_value
    end if
    return jtmp_1
    return 0
    return 0
end function

