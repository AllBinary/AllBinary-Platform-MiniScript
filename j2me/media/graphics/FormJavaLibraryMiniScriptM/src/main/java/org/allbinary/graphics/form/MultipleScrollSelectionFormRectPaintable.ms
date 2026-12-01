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
// jpackage org.allbinary.graphics.form
// jclass MultipleScrollSelectionFormRectPaintable extends Paintable
// jfield MultipleScrollSelectionFormRectPaintable multipleScrollSelectionForm
MultipleScrollSelectionFormRectPaintable__sinit = 0
MultipleScrollSelectionFormRectPaintable__clinit = function()
    if (MultipleScrollSelectionFormRectPaintable__sinit != 0) then
        return 0
    end if
    globals.MultipleScrollSelectionFormRectPaintable__sinit = 1
    Paintable__clinit()
    return 0
    return 0
end function
MultipleScrollSelectionFormRectPaintable__initFields = function(this)
    return 0
    return 0
end function
MultipleScrollSelectionFormRectPaintable__init_1 = function(this, p_multipleScrollSelectionForm)
    l_multipleScrollSelectionForm = 0
    l_multipleScrollSelectionForm = p_multipleScrollSelectionForm
    Paintable__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    MultipleScrollSelectionFormRectPaintable__initFields(this)
    MultipleScrollSelectionFormRectPaintable__uset_multipleScrollSelectionForm(this, l_multipleScrollSelectionForm)
    return 0
    return 0
end function
MultipleScrollSelectionFormRectPaintable__new_1 = function(p_multipleScrollSelectionForm)
    this = 0
    MultipleScrollSelectionFormRectPaintable__clinit()
    this = jnew(jcid_MultipleScrollSelectionFormRectPaintable, jsize_MultipleScrollSelectionFormRectPaintable)
    MultipleScrollSelectionFormRectPaintable__init_1(this, p_multipleScrollSelectionForm)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
MultipleScrollSelectionFormRectPaintable__m_paint_1__pO = function(this, p_graphics)
    l_graphics = 0
    l_graphics = p_graphics
    jm_fillRect_1__hO(MultipleScrollSelectionFormRectPaintable__uget_multipleScrollSelectionForm(this), l_graphics)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

