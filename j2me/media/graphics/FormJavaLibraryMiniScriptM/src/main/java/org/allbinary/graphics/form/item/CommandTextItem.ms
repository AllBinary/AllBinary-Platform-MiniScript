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
// jclass CommandTextItem extends ABTextItem
// jfield CommandTextItem command
CommandTextItem__sinit = 0
CommandTextItem__clinit = function()
    if (CommandTextItem__sinit != 0) then
        return 0
    end if
    globals.CommandTextItem__sinit = 1
    ABTextItem__clinit()
    return 0
    return 0
end function
CommandTextItem__initFields = function(this)
    return 0
    return 0
end function
CommandTextItem__init_5 = function(this, p_command, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor)
    l_command = 0
    l_layout = 0
    l_altText = 0
    l_backgroundBasicColor = 0
    l_foregroundBasicColor = 0
    l_command = p_command
    l_layout = p_layout
    l_altText = p_altText
    l_backgroundBasicColor = p_backgroundBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
    ABTextItem__init_5(this, jm_getLabel_0(l_command), l_layout, l_altText, l_backgroundBasicColor, l_foregroundBasicColor)
    if (jexc != 0) then
        return 0
    end if
    CommandTextItem__initFields(this)
    CommandTextItem__uset_command(this, l_command)
    return 0
    return 0
end function
CommandTextItem__new_5 = function(p_command, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor)
    this = 0
    CommandTextItem__clinit()
    this = jnew(jcid_CommandTextItem, jsize_CommandTextItem)
    CommandTextItem__init_5(this, p_command, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
CommandTextItem__m_isFocusable_0 = function(this)
    return 1
    return 0
    return 0
end function
CommandTextItem__m_getCommand_0 = function(this)
    return CommandTextItem__uget_command(this)
    return 0
    return 0
end function

