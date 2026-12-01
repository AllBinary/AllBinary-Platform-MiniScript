// Generated Code Do Not Modify
// jpackage org.allbinary.game.displayable.canvas
// jclass NullDisplayable extends Canvas
// jfield NullDisplayable baseGameStatistics
NullDisplayable__sinit = 0
NullDisplayable__sv_SINGLETON = 0
NullDisplayable__sget_SINGLETON = function()
    NullDisplayable__clinit()
    return NullDisplayable__sv_SINGLETON
    return 0
end function
NullDisplayable__sset_SINGLETON = function(v)
    NullDisplayable__clinit()
    globals.NullDisplayable__sv_SINGLETON = v
    return v
    return 0
end function
NullDisplayable__clinit = function()
    if (NullDisplayable__sinit != 0) then
        return 0
    end if
    globals.NullDisplayable__sinit = 1
    Canvas__clinit()
    globals.NullDisplayable__sv_SINGLETON = NullDisplayable__new_0()
    return 0
    return 0
end function
NullDisplayable__initFields = function(this)
    NullDisplayable__uset_baseGameStatistics(this, GameStatisticsFactory__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
NullDisplayable__s_getInstance_0 = function()
    NullDisplayable__clinit()
    return NullDisplayable__sget_SINGLETON()
    return 0
    return 0
end function
NullDisplayable__init_0 = function(this)
    Canvas__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    NullDisplayable__initFields(this)
    return 0
    return 0
end function
NullDisplayable__new_0 = function()
    this = 0
    NullDisplayable__clinit()
    this = jnew(jcid_NullDisplayable, jsize_NullDisplayable)
    NullDisplayable__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
NullDisplayable__m_paint_1__pO = function(this, p_graphics)
    l_graphics = 0
    l_graphics = p_graphics
    jm_nextRefresh_0(NullDisplayable__uget_baseGameStatistics(this))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

