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
// jclass TempHorizontalItemIndexDx extends ItemIndexDx
// jfield TempHorizontalItemIndexDx scrollCurrentSelectionForm
TempHorizontalItemIndexDx__sinit = 0
TempHorizontalItemIndexDx__clinit = function()
    if (TempHorizontalItemIndexDx__sinit != 0) then
        return 0
    end if
    globals.TempHorizontalItemIndexDx__sinit = 1
    ItemIndexDx__clinit()
    return 0
    return 0
end function
TempHorizontalItemIndexDx__initFields = function(this)
    return 0
    return 0
end function
TempHorizontalItemIndexDx__init_1 = function(this, p_scrollCurrentSelectionForm)
    l_scrollCurrentSelectionForm = 0
    l_scrollCurrentSelectionForm = p_scrollCurrentSelectionForm
    ItemIndexDx__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    TempHorizontalItemIndexDx__initFields(this)
    TempHorizontalItemIndexDx__uset_scrollCurrentSelectionForm(this, l_scrollCurrentSelectionForm)
    return 0
    return 0
end function
TempHorizontalItemIndexDx__new_1 = function(p_scrollCurrentSelectionForm)
    this = 0
    TempHorizontalItemIndexDx__clinit()
    this = jnew(jcid_TempHorizontalItemIndexDx, jsize_TempHorizontalItemIndexDx)
    TempHorizontalItemIndexDx__init_1(this, p_scrollCurrentSelectionForm)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
TempHorizontalItemIndexDx__m_getDx_4__pIOII = function(this, p_index, p_item, p_dx, p_dy)
    l_index = 0
    l_item = 0
    l_dx = 0
    l_dy = 0
    l_index = p_index
    l_item = p_item
    l_dx = p_dx
    l_dy = p_dy
    return jm_getXTempHorizontalForm_4__hIOII(TempHorizontalItemIndexDx__uget_scrollCurrentSelectionForm(this), l_index, l_item, l_dx, l_dy)
    return 0
    return 0
end function

