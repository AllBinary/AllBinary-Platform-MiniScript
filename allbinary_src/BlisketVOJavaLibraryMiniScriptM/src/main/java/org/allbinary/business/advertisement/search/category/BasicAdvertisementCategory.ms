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
// jpackage org.allbinary.business.advertisement.search.category
// jclass BasicAdvertisementCategory extends Object implements AdvertisementCategoryInterface
// jfield BasicAdvertisementCategory categoryId
BasicAdvertisementCategory__sinit = 0
BasicAdvertisementCategory__clinit = function()
    if (BasicAdvertisementCategory__sinit != 0) then
        return 0
    end if
    globals.BasicAdvertisementCategory__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
BasicAdvertisementCategory__initFields = function(this)
    return 0
    return 0
end function
BasicAdvertisementCategory__init_1 = function(this, p_categoryId)
    l_categoryId = 0
    l_categoryId = p_categoryId
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    BasicAdvertisementCategory__initFields(this)
    BasicAdvertisementCategory__uset_categoryId(this, l_categoryId)
    return 0
    return 0
end function
BasicAdvertisementCategory__new_1 = function(p_categoryId)
    this = 0
    BasicAdvertisementCategory__clinit()
    this = jnew(jcid_BasicAdvertisementCategory, jsize_BasicAdvertisementCategory)
    BasicAdvertisementCategory__init_1(this, p_categoryId)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
BasicAdvertisementCategory__m_toString_0 = function(this)
    return BasicAdvertisementCategory__uget_categoryId(this)
    return 0
    return 0
end function

