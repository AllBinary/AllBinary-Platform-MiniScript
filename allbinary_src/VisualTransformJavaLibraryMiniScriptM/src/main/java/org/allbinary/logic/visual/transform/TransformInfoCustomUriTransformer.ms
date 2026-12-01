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
// jclass TransformInfoCustomUriTransformer extends BasicTransformer
TransformInfoCustomUriTransformer__sinit = 0
TransformInfoCustomUriTransformer__clinit = function()
    if (TransformInfoCustomUriTransformer__sinit != 0) then
        return 0
    end if
    globals.TransformInfoCustomUriTransformer__sinit = 1
    BasicTransformer__clinit()
    return 0
    return 0
end function
TransformInfoCustomUriTransformer__initFields = function(this)
    return 0
    return 0
end function
TransformInfoCustomUriTransformer__init_2 = function(this, p_abeClientInformation, p_transformInfoInterface)
    l_abeClientInformation = 0
    l_transformInfoInterface = 0
    l_transformInfoObjectConfigInterface = 0
    l_abeClientInformation = p_abeClientInformation
    l_transformInfoInterface = p_transformInfoInterface
    BasicTransformer__init_2(this, l_abeClientInformation, l_transformInfoInterface)
    if (jexc != 0) then
        return 0
    end if
    TransformInfoCustomUriTransformer__initFields(this)
    l_transformInfoObjectConfigInterface = jm_getInstance_2__hOO(TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), l_abeClientInformation, l_transformInfoInterface)
    if (jexc != 0) then
        return 0
    end if
    jm_setURIResolver_1__hO(this, CustomUriResolver__new_2(jm_getImportUriPath_0(l_transformInfoObjectConfigInterface), jm_getURIResolver_0(this)))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
TransformInfoCustomUriTransformer__new_2 = function(p_abeClientInformation, p_transformInfoInterface)
    this = 0
    TransformInfoCustomUriTransformer__clinit()
    this = jnew(jcid_TransformInfoCustomUriTransformer, jsize_TransformInfoCustomUriTransformer)
    TransformInfoCustomUriTransformer__init_2(this, p_abeClientInformation, p_transformInfoInterface)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function

