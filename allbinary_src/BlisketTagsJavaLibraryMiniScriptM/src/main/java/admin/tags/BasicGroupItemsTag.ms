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
// jclass BasicGroupItemsTag extends TableTag
// jfield BasicGroupItemsTag propertiesHashMap
BasicGroupItemsTag__sinit = 0
BasicGroupItemsTag__clinit = function()
    if (BasicGroupItemsTag__sinit != 0) then
        return 0
    end if
    globals.BasicGroupItemsTag__sinit = 1
    TableTag__clinit()
    return 0
    return 0
end function
BasicGroupItemsTag__initFields = function(this)
    return 0
    return 0
end function
BasicGroupItemsTag__init_0 = function(this)
    TableTag__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    BasicGroupItemsTag__initFields(this)
    jm_setTagHelperFactory_1__hO(this, BasicGroupItemsHelperFactory__new_0())
    if (jexc != 0) then
        return 0
    end if
    jm_setTagRequestHelperFactory_1__hO(this, BasicGroupItemsRequestHelperFactory__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BasicGroupItemsTag__new_0 = function()
    this = 0
    BasicGroupItemsTag__clinit()
    this = jnew(jcid_BasicGroupItemsTag, jsize_BasicGroupItemsTag)
    BasicGroupItemsTag__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function

