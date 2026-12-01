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
// jpackage org.allbinary.game.displayable.canvas
// jclass PreGameScrollSelectionForm extends ScrollCurrentSelectionForm
PreGameScrollSelectionForm__sinit = 0
PreGameScrollSelectionForm__clinit = function()
    if (PreGameScrollSelectionForm__sinit != 0) then
        return 0
    end if
    globals.PreGameScrollSelectionForm__sinit = 1
    ScrollCurrentSelectionForm__clinit()
    return 0
    return 0
end function
PreGameScrollSelectionForm__initFields = function(this)
    return 0
    return 0
end function
PreGameScrollSelectionForm__init_5 = function(this, p_title, p_items, p_formPaintableFactory, p_backgroundBasicColor, p_foregroundBasicColor)
    l_title = 0
    l_items = 0
    l_formPaintableFactory = 0
    l_backgroundBasicColor = 0
    l_foregroundBasicColor = 0
    l_title = p_title
    l_items = p_items
    l_formPaintableFactory = p_formPaintableFactory
    l_backgroundBasicColor = p_backgroundBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
    ScrollCurrentSelectionForm__init_8(this, l_title, l_items, l_formPaintableFactory, 0, 3, 0, l_backgroundBasicColor, l_foregroundBasicColor)
    if (jexc != 0) then
        return 0
    end if
    PreGameScrollSelectionForm__initFields(this)
    return 0
    return 0
end function
PreGameScrollSelectionForm__new_5 = function(p_title, p_items, p_formPaintableFactory, p_backgroundBasicColor, p_foregroundBasicColor)
    this = 0
    PreGameScrollSelectionForm__clinit()
    this = jnew(jcid_PreGameScrollSelectionForm, jsize_PreGameScrollSelectionForm)
    PreGameScrollSelectionForm__init_5(this, p_title, p_items, p_formPaintableFactory, p_backgroundBasicColor, p_foregroundBasicColor)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
PreGameScrollSelectionForm__m_init_1__pO = function(this, p_rectangle)
    l_rectangle = 0
    l_rectangle = p_rectangle
    ScrollCurrentSelectionForm__m_init_2__hOU(this, l_rectangle, jgetf_TEMP_HORIZONTAL_FORM(FormTypeFactory__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

