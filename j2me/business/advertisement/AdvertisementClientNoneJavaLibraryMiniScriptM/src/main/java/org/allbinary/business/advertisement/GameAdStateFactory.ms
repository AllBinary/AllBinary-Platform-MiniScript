// Generated Code Do Not Modify
// jpackage org.allbinary.business.advertisement
// jclass GameAdStateFactory extends Object implements GameAdStateFactoryInterface
// jfield GameAdStateFactory gameAdStateArray gameAdState
GameAdStateFactory__sinit = 0
GameAdStateFactory__sv_instance = 0
GameAdStateFactory__sget_instance = function()
    GameAdStateFactory__clinit()
    return GameAdStateFactory__sv_instance
    return 0
end function
GameAdStateFactory__sset_instance = function(v)
    GameAdStateFactory__clinit()
    globals.GameAdStateFactory__sv_instance = v
    return v
    return 0
end function
GameAdStateFactory__clinit = function()
    if (GameAdStateFactory__sinit != 0) then
        return 0
    end if
    globals.GameAdStateFactory__sinit = 1
    Object__clinit()
    globals.GameAdStateFactory__sv_instance = GameAdStateFactory__new_0()
    return 0
    return 0
end function
GameAdStateFactory__initFields = function(this)
    GameAdStateFactory__uset_gameAdStateArray(this, jr_arrayOfL([GameAdState__new_1(AppNameLicensingAdConfiguration__new_0())]))
    if (jexc != 0) then
        return 0
    end if
    GameAdStateFactory__uset_gameAdState(this, jr_aget(GameAdStateFactory__uget_gameAdStateArray(this), 0))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
GameAdStateFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return GameAdStateFactory__initFields(this)
    return 0
end function
GameAdStateFactory__new_0 = function()
    this = 0
    GameAdStateFactory__clinit()
    this = jnew(jcid_GameAdStateFactory, jsize_GameAdStateFactory)
    GameAdStateFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
GameAdStateFactory__s_getInstance_0 = function()
    GameAdStateFactory__clinit()
    return GameAdStateFactory__sget_instance()
    return 0
    return 0
end function
GameAdStateFactory__m_getCurrentInstance_0 = function(this)
    return GameAdStateFactory__uget_gameAdState(this)
    return 0
    return 0
end function
GameAdStateFactory__m_getInstanceForApp_1__pO = function(this, p_softwareInformation)
    l_softwareInformation = 0
    l_softwareInformation = p_softwareInformation
    GameAdStateFactory__uset_gameAdState(this, jr_aget(GameAdStateFactory__uget_gameAdStateArray(this), 0))
    if (jexc != 0) then
        return 0
    end if
    return jr_aget(GameAdStateFactory__uget_gameAdStateArray(this), 0)
    return 0
    return 0
end function
GameAdStateFactory__m_isEnabled_0 = function(this)
    return 0
    return 0
    return 0
end function

