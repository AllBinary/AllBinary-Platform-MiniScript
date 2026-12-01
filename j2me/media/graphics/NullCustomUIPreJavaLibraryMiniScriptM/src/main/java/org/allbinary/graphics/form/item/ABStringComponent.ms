// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form.item
// jclass ABStringComponent extends Object
ABStringComponent__sinit = 0
ABStringComponent__sv_NULL_STRING_COMPONENT = 0
ABStringComponent__sget_NULL_STRING_COMPONENT = function()
    ABStringComponent__clinit()
    return ABStringComponent__sv_NULL_STRING_COMPONENT
    return 0
end function
ABStringComponent__sset_NULL_STRING_COMPONENT = function(v)
    ABStringComponent__clinit()
    globals.ABStringComponent__sv_NULL_STRING_COMPONENT = v
    return v
    return 0
end function
ABStringComponent__clinit = function()
    if (ABStringComponent__sinit != 0) then
        return 0
    end if
    globals.ABStringComponent__sinit = 1
    Object__clinit()
    globals.ABStringComponent__sv_NULL_STRING_COMPONENT = ABStringComponent__new_2(jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
    return 0
    return 0
end function
ABStringComponent__initFields = function(this)
    return 0
    return 0
end function
ABStringComponent__m_getBackgroundBasicColor_0 = function(this)
    return jgetf_WHITE(BasicColorFactory__s_getInstance_0())
    return 0
    return 0
end function
ABStringComponent__init_2 = function(this, p_backgroundBasicColor, p_foregroundBasicColor)
    l_backgroundBasicColor = 0
    l_foregroundBasicColor = 0
    l_backgroundBasicColor = p_backgroundBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    ABStringComponent__initFields(this)
    return 0
    return 0
end function
ABStringComponent__new_2 = function(p_backgroundBasicColor, p_foregroundBasicColor)
    this = 0
    ABStringComponent__clinit()
    this = jnew(jcid_ABStringComponent, jsize_ABStringComponent)
    ABStringComponent__init_2(this, p_backgroundBasicColor, p_foregroundBasicColor)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ABStringComponent__m_getForegroundBasicColor_0 = function(this)
    return jgetf_WHITE(BasicColorFactory__s_getInstance_0())
    return 0
    return 0
end function
ABStringComponent__m_setForegroundBasicColor_1__pO = function(this, p_foregroundBasicColor)
    l_foregroundBasicColor = 0
    l_foregroundBasicColor = p_foregroundBasicColor
    return 0
    return 0
end function

