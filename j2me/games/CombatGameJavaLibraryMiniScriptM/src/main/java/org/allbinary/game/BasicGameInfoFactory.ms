// Generated Code Do Not Modify
// jpackage org.allbinary.game
// jclass BasicGameInfoFactory extends Object
// jfield BasicGameInfoFactory currentReleaseIndex currentDestroyIndex total
BasicGameInfoFactory__sinit = 0
BasicGameInfoFactory__sv_SINGLETON = 0
BasicGameInfoFactory__sget_SINGLETON = function()
    BasicGameInfoFactory__clinit()
    return BasicGameInfoFactory__sv_SINGLETON
    return 0
end function
BasicGameInfoFactory__sset_SINGLETON = function(v)
    BasicGameInfoFactory__clinit()
    globals.BasicGameInfoFactory__sv_SINGLETON = v
    return v
    return 0
end function
BasicGameInfoFactory__clinit = function()
    if (BasicGameInfoFactory__sinit != 0) then
        return 0
    end if
    globals.BasicGameInfoFactory__sinit = 1
    Object__clinit()
    globals.BasicGameInfoFactory__sv_SINGLETON = BasicGameInfoFactory__new_0()
    return 0
    return 0
end function
BasicGameInfoFactory__initFields = function(this)
    return 0
    return 0
end function
BasicGameInfoFactory__s_getInstance_0 = function()
    BasicGameInfoFactory__clinit()
    return BasicGameInfoFactory__sget_SINGLETON()
    return 0
    return 0
end function
BasicGameInfoFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    BasicGameInfoFactory__initFields(this)
    return 0
    return 0
end function
BasicGameInfoFactory__new_0 = function()
    this = 0
    BasicGameInfoFactory__clinit()
    this = jnew(jcid_BasicGameInfoFactory, jsize_BasicGameInfoFactory)
    BasicGameInfoFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
BasicGameInfoFactory__m_init_1__pI = function(this, p_total)
    l_total = 0
    l_total = p_total
    BasicGameInfoFactory__uset_currentReleaseIndex(this, 0)
    BasicGameInfoFactory__uset_currentDestroyIndex(this, 0)
    BasicGameInfoFactory__uset_total(this, l_total)
    return 0
    return 0
end function
BasicGameInfoFactory__m_isPeaked_0 = function(this)
    if ((BasicGameInfoFactory__uget_currentDestroyIndex(this) >= BasicGameInfoFactory__uget_total(this)) != 0) then
        return 1
    else
        return 0
    end if
    return 0
    return 0
end function
BasicGameInfoFactory__m_howManyLeft_0 = function(this)
    return ji((BasicGameInfoFactory__uget_total(this) - BasicGameInfoFactory__uget_currentDestroyIndex(this)))
    return 0
    return 0
end function

