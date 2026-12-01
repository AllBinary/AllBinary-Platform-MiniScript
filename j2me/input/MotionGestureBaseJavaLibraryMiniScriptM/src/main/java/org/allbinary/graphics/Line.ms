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
// jpackage org.allbinary.graphics
// jclass Line extends Object
// jfield Line p1 p2 deltaX deltaY
Line__sinit = 0
Line__clinit = function()
    if (Line__sinit != 0) then
        return 0
    end if
    globals.Line__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
Line__initFields = function(this)
    return 0
    return 0
end function
Line__init_2 = function(this, p_p1, p_p2)
    l_p1 = 0
    l_p2 = 0
    l_p1 = p_p1
    l_p2 = p_p2
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    Line__initFields(this)
    Line__uset_p1(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    Line__uset_p2(this, Line__uget_p1(this))
    jm_setP1_1__hO(this, l_p1)
    if (jexc != 0) then
        return 0
    end if
    jm_setP2_1__hO(this, l_p2)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
Line__new_2 = function(p_p1, p_p2)
    this = 0
    Line__clinit()
    this = jnew(jcid_Line, jsize_Line)
    Line__init_2(this, p_p1, p_p2)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
Line__m_getGradient_0 = function(this)
    return (jm_getDeltaY_0(this) / jm_getDeltaX_0(this))
    return 0
    return 0
end function
Line__m_update_0 = function(this)
    Line__uset_deltaX(this, (jm_getX_0(jm_getP1_0(this)) - jm_getX_0(jm_getP2_0(this))))
    if (jexc != 0) then
        return 0
    end if
    Line__uset_deltaY(this, (jm_getY_0(jm_getP1_0(this)) - jm_getY_0(jm_getP2_0(this))))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
Line__m_getDeltaX_0 = function(this)
    return Line__uget_deltaX(this)
    return 0
    return 0
end function
Line__m_getDeltaY_0 = function(this)
    return Line__uget_deltaY(this)
    return 0
    return 0
end function
Line__m_getP1_0 = function(this)
    return Line__uget_p1(this)
    return 0
    return 0
end function
Line__m_getP2_0 = function(this)
    return Line__uget_p2(this)
    return 0
    return 0
end function
Line__m_setP1_1__pO = function(this, p_p1)
    l_p1 = 0
    l_p1 = p_p1
    Line__uset_p1(this, l_p1)
    jm_update_0(this)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
Line__m_setP2_1__pO = function(this, p_p2)
    l_p2 = 0
    l_p2 = p_p2
    Line__uset_p2(this, l_p2)
    jm_update_0(this)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

