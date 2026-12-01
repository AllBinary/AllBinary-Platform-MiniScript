// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form.item
// jclass ABCustomGaugeItem extends ABCustomItem
ABCustomGaugeItem__sinit = 0
ABCustomGaugeItem__sv_NULL_GAUGE_ITEM = 0
ABCustomGaugeItem__sget_NULL_GAUGE_ITEM = function()
    ABCustomGaugeItem__clinit()
    return ABCustomGaugeItem__sv_NULL_GAUGE_ITEM
    return 0
end function
ABCustomGaugeItem__sset_NULL_GAUGE_ITEM = function(v)
    ABCustomGaugeItem__clinit()
    globals.ABCustomGaugeItem__sv_NULL_GAUGE_ITEM = v
    return v
    return 0
end function
ABCustomGaugeItem__clinit = function()
    if (ABCustomGaugeItem__sinit != 0) then
        return 0
    end if
    globals.ABCustomGaugeItem__sinit = 1
    ABCustomItem__clinit()
    globals.ABCustomGaugeItem__sv_NULL_GAUGE_ITEM = ABCustomGaugeItem__new_5(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), 1, 0, jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
    return 0
    return 0
end function
ABCustomGaugeItem__initFields = function(this)
    return 0
    return 0
end function
ABCustomGaugeItem__init_5 = function(this, p_label, p_maxValue, p_initialValue, p_backgroundBasicColor, p_foregroundBasicColor)
    l_label = 0
    l_maxValue = 0
    l_initialValue = 0
    l_backgroundBasicColor = 0
    l_foregroundBasicColor = 0
    l_label = p_label
    l_maxValue = p_maxValue
    l_initialValue = p_initialValue
    l_backgroundBasicColor = p_backgroundBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
    ABCustomItem__init_3(this, l_label, l_backgroundBasicColor, l_foregroundBasicColor)
    if (jexc != 0) then
        return 0
    end if
    ABCustomGaugeItem__initFields(this)
    return 0
    return 0
end function
ABCustomGaugeItem__new_5 = function(p_label, p_maxValue, p_initialValue, p_backgroundBasicColor, p_foregroundBasicColor)
    this = 0
    ABCustomGaugeItem__clinit()
    this = jnew(jcid_ABCustomGaugeItem, jsize_ABCustomGaugeItem)
    ABCustomGaugeItem__init_5(this, p_label, p_maxValue, p_initialValue, p_backgroundBasicColor, p_foregroundBasicColor)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function

