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
// jpackage org.allbinary.graphics.form.item
// jclass SelectableTextItem extends ABTextItem
SelectableTextItem__sinit = 0
SelectableTextItem__clinit = function()
    if (SelectableTextItem__sinit != 0) then
        return 0
    end if
    globals.SelectableTextItem__sinit = 1
    ABTextItem__clinit()
    return 0
    return 0
end function
SelectableTextItem__initFields = function(this)
    return 0
    return 0
end function
SelectableTextItem__init_5 = function(this, p_label, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor)
    l_label = 0
    l_layout = 0
    l_altText = 0
    l_backgroundBasicColor = 0
    l_foregroundBasicColor = 0
    l_label = p_label
    l_layout = p_layout
    l_altText = p_altText
    l_backgroundBasicColor = p_backgroundBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
    ABTextItem__init_5(this, l_label, l_layout, l_altText, l_backgroundBasicColor, l_foregroundBasicColor)
    if (jexc != 0) then
        return 0
    end if
    SelectableTextItem__initFields(this)
    return 0
    return 0
end function
SelectableTextItem__new_5 = function(p_label, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor)
    this = 0
    SelectableTextItem__clinit()
    this = jnew(jcid_SelectableTextItem, jsize_SelectableTextItem)
    SelectableTextItem__init_5(this, p_label, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
SelectableTextItem__m_isFocusable_0 = function(this)
    return 1
    return 0
    return 0
end function
SelectableTextItem__m_paintXY_3__pOII = function(this, p_graphics, p_x, p_y)
    l_graphics = 0
    l_x = 0
    l_y = 0
    l_stringComponent = 0
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    jm_process_1__hO(SelectableTextItem__uget_myFontProcessor(this), l_graphics)
    if (jexc != 0) then
        return 0
    end if
    l_stringComponent = jm_getLabelStringComponent_0(this)
    if (jexc != 0) then
        return 0
    end if
    if ((l_stringComponent != 0) != 0) then
        jm_setColor_1__hI(l_graphics, jm_intValue_0(jm_getForegroundBasicColor_0(l_stringComponent)))
        if (jexc != 0) then
            return 0
        end if
    end if
    jm_drawString_4__hUIII(l_graphics, jm_getLabel_0(this), ji((l_x + 2)), l_y, 0)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

