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
// jpackage admin.tags
// jclass CustomItemsTag extends TableTag
CustomItemsTag__sinit = 0
CustomItemsTag__clinit = function()
    if (CustomItemsTag__sinit != 0) then
        return 0
    end if
    globals.CustomItemsTag__sinit = 1
    TableTag__clinit()
    return 0
    return 0
end function
CustomItemsTag__initFields = function(this)
    return 0
    return 0
end function
CustomItemsTag__init_0 = function(this)
    TableTag__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    CustomItemsTag__initFields(this)
    jm_setTagHelperFactory_1__hO(this, CustomItemsHelperFactory__new_0())
    if (jexc != 0) then
        return 0
    end if
    jm_setTagRequestHelperFactory_1__hO(this, CustomItemsRequestHelperFactory__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
CustomItemsTag__new_0 = function()
    this = 0
    CustomItemsTag__clinit()
    this = jnew(jcid_CustomItemsTag, jsize_CustomItemsTag)
    CustomItemsTag__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function

