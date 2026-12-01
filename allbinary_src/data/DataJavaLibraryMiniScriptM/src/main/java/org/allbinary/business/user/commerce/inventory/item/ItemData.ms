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
// jpackage org.allbinary.business.user.commerce.inventory.item
// jclass ItemData extends Object
ItemData__sinit = 0
ItemData__sv_ITEM = 0
ItemData__sget_ITEM = function()
    ItemData__clinit()
    return ItemData__sv_ITEM
    return 0
end function
ItemData__sset_ITEM = function(v)
    ItemData__clinit()
    globals.ItemData__sv_ITEM = v
    return v
    return 0
end function
ItemData__clinit = function()
    if (ItemData__sinit != 0) then
        return 0
    end if
    globals.ItemData__sinit = 1
    Object__clinit()
    globals.ItemData__sv_ITEM = jr_str(jr_lit("jls_4cad280678155699"))
    return 0
    return 0
end function
ItemData__initFields = function(this)
    return 0
    return 0
end function
ItemData__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return ItemData__initFields(this)
    return 0
end function
ItemData__new_0 = function()
    this = 0
    ItemData__clinit()
    this = jnew(jcid_ItemData, jsize_ItemData)
    ItemData__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_4cad280678155699"] = [73, 84, 69, 77]

