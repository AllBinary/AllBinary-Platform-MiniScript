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
// jpackage org.allbinary.game.score
// jclass Scoreable extends Object implements ScoreableInterface
// jfield Scoreable points
Scoreable__sinit = 0
Scoreable__sv_ID = 0
Scoreable__sget_ID = function()
    Scoreable__clinit()
    return Scoreable__sv_ID
    return 0
end function
Scoreable__sset_ID = function(v)
    Scoreable__clinit()
    globals.Scoreable__sv_ID = v
    return v
    return 0
end function
Scoreable__clinit = function()
    if (Scoreable__sinit != 0) then
        return 0
    end if
    globals.Scoreable__sinit = 1
    Object__clinit()
    globals.Scoreable__sv_ID = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 3)
    return 0
    return 0
end function
Scoreable__initFields = function(this)
    return 0
    return 0
end function
Scoreable__init_1 = function(this, p_points)
    l_points = 0
    l_points = p_points
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    Scoreable__initFields(this)
    Scoreable__uset_points(this, l_points)
    return 0
    return 0
end function
Scoreable__new_1 = function(p_points)
    this = 0
    Scoreable__clinit()
    this = jnew(jcid_Scoreable, jsize_Scoreable)
    Scoreable__init_1(this, p_points)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
Scoreable__m_addPoints_1__pI = function(this, p_points)
    l_points = 0
    l_points = p_points
    Scoreable__uset_points(this, ji((Scoreable__uget_points(this) + l_points)))
    return 0
    return 0
end function
Scoreable__m_removePoints_1__pI = function(this, p_points)
    l_points = 0
    l_points = p_points
    Scoreable__uset_points(this, ji((Scoreable__uget_points(this) - l_points)))
    return 0
    return 0
end function
Scoreable__m_setPoints_1__pI = function(this, p_points)
    l_points = 0
    l_points = p_points
    Scoreable__uset_points(this, l_points)
    return 0
    return 0
end function
Scoreable__m_getPoints_0 = function(this)
    return Scoreable__uget_points(this)
    return 0
    return 0
end function

