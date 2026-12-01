//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.animation.text
// jclass CustomTextBox2 extends CustomTextBox
CustomTextBox2__sinit = 0
CustomTextBox2__clinit = function()
    if (CustomTextBox2__sinit != 0) then
        return 0
    end if
    globals.CustomTextBox2__sinit = 1
    CustomTextBox__clinit()
    return 0
    return 0
end function
CustomTextBox2__initFields = function(this)
    return 0
    return 0
end function
CustomTextBox2__init_8 = function(this, p_cmdListener, p_label, p_text, p_maxSize, p_constraints, p_font, p_backgroundBasicColor, p_foregroundBasicColor)
    l_cmdListener = 0
    l_label = 0
    l_text = 0
    l_maxSize = 0
    l_constraints = 0
    l_font = 0
    l_backgroundBasicColor = 0
    l_foregroundBasicColor = 0
    l_cmdListener = p_cmdListener
    l_label = p_label
    l_text = p_text
    l_maxSize = p_maxSize
    l_constraints = p_constraints
    l_font = p_font
    l_backgroundBasicColor = p_backgroundBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
    CustomTextBox__init_8(this, l_cmdListener, l_label, l_text, l_maxSize, l_constraints, l_font, l_backgroundBasicColor, l_foregroundBasicColor)
    if (jexc != 0) then
        return 0
    end if
    CustomTextBox2__initFields(this)
    jm_setFocus_1__hZ(jm_getTextFieldItem_0(this), 1)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
CustomTextBox2__new_8 = function(p_cmdListener, p_label, p_text, p_maxSize, p_constraints, p_font, p_backgroundBasicColor, p_foregroundBasicColor)
    this = 0
    CustomTextBox2__clinit()
    this = jnew(jcid_CustomTextBox2, jsize_CustomTextBox2)
    CustomTextBox2__init_8(this, p_cmdListener, p_label, p_text, p_maxSize, p_constraints, p_font, p_backgroundBasicColor, p_foregroundBasicColor)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function

