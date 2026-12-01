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
// jpackage org.allbinary.graphics
// jclass ItemColorFactory extends Object
// jfield ItemColorFactory INVERT_PAINT PAINT TEXT_FIELD_NO_FOCUS
ItemColorFactory__sinit = 0
ItemColorFactory__sv_instance = 0
ItemColorFactory__sget_instance = function()
    ItemColorFactory__clinit()
    return ItemColorFactory__sv_instance
    return 0
end function
ItemColorFactory__sset_instance = function(v)
    ItemColorFactory__clinit()
    globals.ItemColorFactory__sv_instance = v
    return v
    return 0
end function
ItemColorFactory__clinit = function()
    if (ItemColorFactory__sinit != 0) then
        return 0
    end if
    globals.ItemColorFactory__sinit = 1
    Object__clinit()
    globals.ItemColorFactory__sv_instance = ItemColorFactory__new_0()
    return 0
    return 0
end function
ItemColorFactory__initFields = function(this)
    ItemColorFactory__uset_INVERT_PAINT(this, ji(4278190080))
    if (jexc != 0) then
        return 0
    end if
    ItemColorFactory__uset_PAINT(this, ji(4292900632))
    if (jexc != 0) then
        return 0
    end if
    ItemColorFactory__uset_TEXT_FIELD_NO_FOCUS(this, 8355711)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ItemColorFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return ItemColorFactory__initFields(this)
    return 0
end function
ItemColorFactory__new_0 = function()
    this = 0
    ItemColorFactory__clinit()
    this = jnew(jcid_ItemColorFactory, jsize_ItemColorFactory)
    ItemColorFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ItemColorFactory__s_getInstance_0 = function()
    ItemColorFactory__clinit()
    return ItemColorFactory__sget_instance()
    return 0
    return 0
end function

