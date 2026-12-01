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
// jclass CustomItemUtil extends Object
// jfield CustomItemUtil CUSTOM_ITEM_ARRAY
CustomItemUtil__sinit = 0
CustomItemUtil__sv_instance = 0
CustomItemUtil__sget_instance = function()
    CustomItemUtil__clinit()
    return CustomItemUtil__sv_instance
    return 0
end function
CustomItemUtil__sset_instance = function(v)
    CustomItemUtil__clinit()
    globals.CustomItemUtil__sv_instance = v
    return v
    return 0
end function
CustomItemUtil__clinit = function()
    if (CustomItemUtil__sinit != 0) then
        return 0
    end if
    globals.CustomItemUtil__sinit = 1
    Object__clinit()
    globals.CustomItemUtil__sv_instance = CustomItemUtil__new_0()
    return 0
    return 0
end function
CustomItemUtil__initFields = function(this)
    CustomItemUtil__uset_CUSTOM_ITEM_ARRAY(this, jr_newArray(0))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
CustomItemUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return CustomItemUtil__initFields(this)
    return 0
end function
CustomItemUtil__new_0 = function()
    this = 0
    CustomItemUtil__clinit()
    this = jnew(jcid_CustomItemUtil, jsize_CustomItemUtil)
    CustomItemUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
CustomItemUtil__s_getInstance_0 = function()
    CustomItemUtil__clinit()
    return CustomItemUtil__sget_instance()
    return 0
    return 0
end function

