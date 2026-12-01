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
// jclass MultipleScrollSelectionFormHorizontalPaintable extends ItemIndexPaintable
// jfield MultipleScrollSelectionFormHorizontalPaintable multipleScrollSelectionForm
MultipleScrollSelectionFormHorizontalPaintable__sinit = 0
MultipleScrollSelectionFormHorizontalPaintable__clinit = function()
    if (MultipleScrollSelectionFormHorizontalPaintable__sinit != 0) then
        return 0
    end if
    globals.MultipleScrollSelectionFormHorizontalPaintable__sinit = 1
    ItemIndexPaintable__clinit()
    return 0
    return 0
end function
MultipleScrollSelectionFormHorizontalPaintable__initFields = function(this)
    return 0
    return 0
end function
MultipleScrollSelectionFormHorizontalPaintable__init_1 = function(this, p_multipleScrollSelectionForm)
    l_multipleScrollSelectionForm = 0
    l_multipleScrollSelectionForm = p_multipleScrollSelectionForm
    ItemIndexPaintable__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    MultipleScrollSelectionFormHorizontalPaintable__initFields(this)
    MultipleScrollSelectionFormHorizontalPaintable__uset_multipleScrollSelectionForm(this, l_multipleScrollSelectionForm)
    return 0
    return 0
end function
MultipleScrollSelectionFormHorizontalPaintable__new_1 = function(p_multipleScrollSelectionForm)
    this = 0
    MultipleScrollSelectionFormHorizontalPaintable__clinit()
    this = jnew(jcid_MultipleScrollSelectionFormHorizontalPaintable, jsize_MultipleScrollSelectionFormHorizontalPaintable)
    MultipleScrollSelectionFormHorizontalPaintable__init_1(this, p_multipleScrollSelectionForm)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
MultipleScrollSelectionFormHorizontalPaintable__m_paint_5__pOIOII = function(this, p_graphics, p_index, p_item, p_dx, p_dy)
    l_graphics = 0
    l_index = 0
    l_item = 0
    l_dx = 0
    l_dy = 0
    l_graphics = p_graphics
    l_index = p_index
    l_item = p_item
    l_dx = p_dx
    l_dy = p_dy
    return jm_paintHorizontal_5__hOIOII(MultipleScrollSelectionFormHorizontalPaintable__uget_multipleScrollSelectionForm(this), l_graphics, l_index, l_item, l_dx, l_dy)
    return 0
    return 0
end function

