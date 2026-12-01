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
// jclass NoScoreable extends Scoreable
NoScoreable__sinit = 0
NoScoreable__sv_SINGLETON = 0
NoScoreable__sget_SINGLETON = function()
    NoScoreable__clinit()
    return NoScoreable__sv_SINGLETON
    return 0
end function
NoScoreable__sset_SINGLETON = function(v)
    NoScoreable__clinit()
    globals.NoScoreable__sv_SINGLETON = v
    return v
    return 0
end function
NoScoreable__clinit = function()
    if (NoScoreable__sinit != 0) then
        return 0
    end if
    globals.NoScoreable__sinit = 1
    Scoreable__clinit()
    globals.NoScoreable__sv_SINGLETON = NoScoreable__new_0()
    return 0
    return 0
end function
NoScoreable__initFields = function(this)
    return 0
    return 0
end function
NoScoreable__s_getInstance_0 = function()
    NoScoreable__clinit()
    return NoScoreable__sget_SINGLETON()
    return 0
    return 0
end function
NoScoreable__init_0 = function(this)
    Scoreable__init_1(this, 0)
    if (jexc != 0) then
        return 0
    end if
    NoScoreable__initFields(this)
    return 0
    return 0
end function
NoScoreable__new_0 = function()
    this = 0
    NoScoreable__clinit()
    this = jnew(jcid_NoScoreable, jsize_NoScoreable)
    NoScoreable__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
NoScoreable__m_addPoints_1__pI = function(this, p_points)
    l_points = 0
    l_points = p_points
    return 0
    return 0
end function
NoScoreable__m_removePoints_1__pI = function(this, p_points)
    l_points = 0
    l_points = p_points
    return 0
    return 0
end function

