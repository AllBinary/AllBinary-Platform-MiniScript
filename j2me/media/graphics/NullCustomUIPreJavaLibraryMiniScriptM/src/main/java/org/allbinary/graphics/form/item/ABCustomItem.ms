// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form.item
// jclass ABCustomItem extends Object
ABCustomItem__sinit = 0
ABCustomItem__sv_NULL_CUSTOM_ITEM = 0
ABCustomItem__sget_NULL_CUSTOM_ITEM = function()
    ABCustomItem__clinit()
    return ABCustomItem__sv_NULL_CUSTOM_ITEM
    return 0
end function
ABCustomItem__sset_NULL_CUSTOM_ITEM = function(v)
    ABCustomItem__clinit()
    globals.ABCustomItem__sv_NULL_CUSTOM_ITEM = v
    return v
    return 0
end function
ABCustomItem__clinit = function()
    if (ABCustomItem__sinit != 0) then
        return 0
    end if
    globals.ABCustomItem__sinit = 1
    Object__clinit()
    globals.ABCustomItem__sv_NULL_CUSTOM_ITEM = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    return 0
end function
ABCustomItem__initFields = function(this)
    return 0
    return 0
end function
ABCustomItem__s_getNullInstance_0 = function()
    ABCustomItem__clinit()
    if ((ABCustomItem__sget_NULL_CUSTOM_ITEM() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
        ABCustomItem__sset_NULL_CUSTOM_ITEM(ABCustomItem__new_3(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
        if (jexc != 0) then
            return 0
        end if
    end if
    return ABCustomItem__sget_NULL_CUSTOM_ITEM()
    return 0
    return 0
end function
ABCustomItem__init_3 = function(this, p_label, p_backgroundBasicColor, p_foregroundBasicColor)
    l_label = 0
    l_backgroundBasicColor = 0
    l_foregroundBasicColor = 0
    l_label = p_label
    l_backgroundBasicColor = p_backgroundBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    ABCustomItem__initFields(this)
    return 0
    return 0
end function
ABCustomItem__new_3 = function(p_label, p_backgroundBasicColor, p_foregroundBasicColor)
    this = 0
    ABCustomItem__clinit()
    this = jnew(jcid_ABCustomItem, jsize_ABCustomItem)
    ABCustomItem__init_3(this, p_label, p_backgroundBasicColor, p_foregroundBasicColor)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ABCustomItem__m_setOwner_1__pO = function(this, p_owner)
    l_owner = 0
    l_owner = p_owner
    return 0
    return 0
end function
ABCustomItem__m_paintXY_3__pOII = function(this, p_graphics, p_x, p_y)
    l_graphics = 0
    l_x = 0
    l_y = 0
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    return 0
    return 0
end function
ABCustomItem__m_paintUnselected_3__pOII = function(this, p_graphics, p_x, p_y)
    l_graphics = 0
    l_x = 0
    l_y = 0
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    return 0
    return 0
end function
ABCustomItem__m_isFocusable_0 = function(this)
    return 0
    return 0
    return 0
end function
ABCustomItem__m_getLabel_0 = function(this)
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    return 0
    return 0
end function
ABCustomItem__m_setLabel_1__pS = function(this, p_label)
    l_label = 0
    l_label = p_label
    return 0
    return 0
end function
ABCustomItem__m_getHeight_0 = function(this)
    return 0
    return 0
    return 0
end function
ABCustomItem__m_setHeight_1__pI = function(this, p_height)
    l_height = 0
    l_height = p_height
    return 0
    return 0
end function
ABCustomItem__m_getValue_0 = function(this)
    return 0.0
    return 0
    return 0
end function
ABCustomItem__m_setValue_1__pD = function(this, p_value)
    l_value = 0
    l_value = p_value
    return 0
    return 0
end function
ABCustomItem__m_getMinimumWidth_0 = function(this)
    return 0
    return 0
    return 0
end function
ABCustomItem__m_getMinimumHeight_0 = function(this)
    return 0
    return 0
    return 0
end function
ABCustomItem__m_preMeasurement_1__pO = function(this, p_graphics)
    l_graphics = 0
    l_graphics = p_graphics
    return 0
    return 0
end function

