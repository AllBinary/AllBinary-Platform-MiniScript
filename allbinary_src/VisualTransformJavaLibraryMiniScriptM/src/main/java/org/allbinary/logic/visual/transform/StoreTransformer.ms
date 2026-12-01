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
// jpackage org.allbinary.logic.visual.transform
// jclass StoreTransformer extends BasicTransformer
StoreTransformer__sinit = 0
StoreTransformer__clinit = function()
    if (StoreTransformer__sinit != 0) then
        return 0
    end if
    globals.StoreTransformer__sinit = 1
    BasicTransformer__clinit()
    return 0
    return 0
end function
StoreTransformer__initFields = function(this)
    return 0
    return 0
end function
StoreTransformer__init_2 = function(this, p_abeClientInformation, p_transformInfoInterface)
    l_abeClientInformation = 0
    l_transformInfoInterface = 0
    l_abeClientInformation = p_abeClientInformation
    l_transformInfoInterface = p_transformInfoInterface
    BasicTransformer__init_2(this, l_abeClientInformation, l_transformInfoInterface)
    if (jexc != 0) then
        return 0
    end if
    StoreTransformer__initFields(this)
    jm_setURIResolver_1__hO(this, StoreUriResolver__new_2(jm_getTransformInfoInterface_0(this), jm_getURIResolver_0(this)))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
StoreTransformer__new_2 = function(p_abeClientInformation, p_transformInfoInterface)
    this = 0
    StoreTransformer__clinit()
    this = jnew(jcid_StoreTransformer, jsize_StoreTransformer)
    StoreTransformer__init_2(this, p_abeClientInformation, p_transformInfoInterface)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function

