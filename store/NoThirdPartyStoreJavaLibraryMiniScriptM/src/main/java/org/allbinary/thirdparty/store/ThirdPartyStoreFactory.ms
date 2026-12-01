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
// jpackage org.allbinary.thirdparty.store
// jclass ThirdPartyStoreFactory extends Object
ThirdPartyStoreFactory__sinit = 0
ThirdPartyStoreFactory__sv_instance = 0
ThirdPartyStoreFactory__sget_instance = function()
    ThirdPartyStoreFactory__clinit()
    return ThirdPartyStoreFactory__sv_instance
    return 0
end function
ThirdPartyStoreFactory__sset_instance = function(v)
    ThirdPartyStoreFactory__clinit()
    globals.ThirdPartyStoreFactory__sv_instance = v
    return v
    return 0
end function
ThirdPartyStoreFactory__clinit = function()
    if (ThirdPartyStoreFactory__sinit != 0) then
        return 0
    end if
    globals.ThirdPartyStoreFactory__sinit = 1
    Object__clinit()
    globals.ThirdPartyStoreFactory__sv_instance = NoThirdPartyStore__new_0()
    return 0
    return 0
end function
ThirdPartyStoreFactory__initFields = function(this)
    return 0
    return 0
end function
ThirdPartyStoreFactory__s_getInstance_0 = function()
    ThirdPartyStoreFactory__clinit()
    return ThirdPartyStoreFactory__sget_instance()
    return 0
    return 0
end function
ThirdPartyStoreFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    ThirdPartyStoreFactory__initFields(this)
    return 0
    return 0
end function
ThirdPartyStoreFactory__new_0 = function()
    this = 0
    ThirdPartyStoreFactory__clinit()
    this = jnew(jcid_ThirdPartyStoreFactory, jsize_ThirdPartyStoreFactory)
    ThirdPartyStoreFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function

