// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form
// jclass ABCustomForm extends CustomScreen
// jfield ABCustomForm logUtil commonStrings
ABCustomForm__sinit = 0
ABCustomForm__clinit = function()
    if (ABCustomForm__sinit != 0) then
        return 0
    end if
    globals.ABCustomForm__sinit = 1
    CustomScreen__clinit()
    return 0
    return 0
end function
ABCustomForm__initFields = function(this)
    ABCustomForm__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    ABCustomForm__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ABCustomForm__init_4 = function(this, p_title, p_items, p_backgroundBasicColor, p_foregroundBasicColor)
    l_title = 0
    l_items = 0
    l_backgroundBasicColor = 0
    l_foregroundBasicColor = 0
    l_title = p_title
    l_items = p_items
    l_backgroundBasicColor = p_backgroundBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
    CustomScreen__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    ABCustomForm__initFields(this)
    return 0
    return 0
end function
ABCustomForm__new_4 = function(p_title, p_items, p_backgroundBasicColor, p_foregroundBasicColor)
    this = 0
    ABCustomForm__clinit()
    this = jnew(jcid_ABCustomForm, jsize_ABCustomForm)
    ABCustomForm__init_4(this, p_title, p_items, p_backgroundBasicColor, p_foregroundBasicColor)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ABCustomForm__m_getAllitems_0 = function(this)
    return jr_newArray(0)
    return 0
    return 0
end function
ABCustomForm__m_size_0 = function(this)
    return 0
    return 0
    return 0
end function
ABCustomForm__m_setSelectedIndex_1__pI = function(this, p_index)
    l_index = 0
    l_index = p_index
    return 0
    return 0
end function
ABCustomForm__m_getSelectedIndex_0 = function(this)
    return 0
    return 0
    return 0
end function
ABCustomForm__m_deleteAll_0 = function(this)
    return 0
    return 0
end function
ABCustomForm__m_delete_1__pI = function(this, p_itemNum)
    l_itemNum = 0
    l_itemNum = p_itemNum
    return 0
    return 0
end function
ABCustomForm__m_append_1__pO = function(this, p_item)
    l_item = 0
    l_item = p_item
    return ((-1))
    return 0
    return 0
end function
ABCustomForm__m_insert_2__pIO = function(this, p_itemNum, p_item)
    l_itemNum = 0
    l_item = 0
    l_itemNum = p_itemNum
    l_item = p_item
    return 0
    return 0
end function
ABCustomForm__m_set_2__pIO = function(this, p_itemNum, p_item)
    l_itemNum = 0
    l_item = 0
    l_itemNum = p_itemNum
    l_item = p_item
    return 0
    return 0
end function
ABCustomForm__m_get_1__pI = function(this, p_itemNum)
    l_itemNum = 0
    l_itemNum = p_itemNum
    return ABCustomItem__s_getNullInstance_0()
    return 0
    return 0
end function
ABCustomForm__m_getWidth_0 = function(this)
    jthrow(RuntimeException__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ABCustomForm__m_paint_1__pO = function(this, p_graphics)
    l_graphics = 0
    l_graphics = p_graphics
    return 0
    return 0
end function
ABCustomForm__m_getTitle_0 = function(this)
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    return 0
    return 0
end function

