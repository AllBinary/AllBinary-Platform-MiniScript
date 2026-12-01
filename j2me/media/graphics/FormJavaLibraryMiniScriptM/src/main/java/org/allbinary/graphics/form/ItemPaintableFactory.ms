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
// jclass ItemPaintableFactory extends ItemPaintable
ItemPaintableFactory__sinit = 0
ItemPaintableFactory__sv_instance = 0
ItemPaintableFactory__sget_instance = function()
    ItemPaintableFactory__clinit()
    return ItemPaintableFactory__sv_instance
    return 0
end function
ItemPaintableFactory__sset_instance = function(v)
    ItemPaintableFactory__clinit()
    globals.ItemPaintableFactory__sv_instance = v
    return v
    return 0
end function
ItemPaintableFactory__clinit = function()
    if (ItemPaintableFactory__sinit != 0) then
        return 0
    end if
    globals.ItemPaintableFactory__sinit = 1
    ItemPaintable__clinit()
    globals.ItemPaintableFactory__sv_instance = ItemPaintableFactory__new_0()
    return 0
    return 0
end function
ItemPaintableFactory__initFields = function(this)
    return 0
    return 0
end function
ItemPaintableFactory__init_0 = function(this)
    ItemPaintable__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return ItemPaintableFactory__initFields(this)
    return 0
end function
ItemPaintableFactory__new_0 = function()
    this = 0
    ItemPaintableFactory__clinit()
    this = jnew(jcid_ItemPaintableFactory, jsize_ItemPaintableFactory)
    ItemPaintableFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ItemPaintableFactory__s_getInstance_0 = function()
    ItemPaintableFactory__clinit()
    return ItemPaintableFactory__sget_instance()
    return 0
    return 0
end function
ItemPaintableFactory__m_getInstanceItemPaintable_1__pO = function(this, p_paintableForm)
    l_paintableForm = 0
    l_paintableForm = p_paintableForm
    return ItemPaintableFactory__sget_instance()
    return 0
    return 0
end function

