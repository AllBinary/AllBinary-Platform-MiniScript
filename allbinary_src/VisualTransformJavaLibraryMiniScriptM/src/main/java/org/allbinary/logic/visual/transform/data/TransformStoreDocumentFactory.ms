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
// jpackage org.allbinary.logic.visual.transform.data
// jclass TransformStoreDocumentFactory extends Object
TransformStoreDocumentFactory__sinit = 0
TransformStoreDocumentFactory__clinit = function()
    if (TransformStoreDocumentFactory__sinit != 0) then
        return 0
    end if
    globals.TransformStoreDocumentFactory__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
TransformStoreDocumentFactory__initFields = function(this)
    return 0
    return 0
end function
TransformStoreDocumentFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    TransformStoreDocumentFactory__initFields(this)
    return 0
    return 0
end function
TransformStoreDocumentFactory__new_0 = function()
    this = 0
    TransformStoreDocumentFactory__clinit()
    this = jnew(jcid_TransformStoreDocumentFactory, jsize_TransformStoreDocumentFactory)
    TransformStoreDocumentFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
TransformStoreDocumentFactory__s_getInstance_2__pOO = function(p_pageContext, p_weblisketSession)
    l_pageContext = 0
    l_weblisketSession = 0
    TransformStoreDocumentFactory__clinit()
    l_pageContext = p_pageContext
    l_weblisketSession = p_weblisketSession
    return TransformStoreDocument__new_2(l_pageContext, l_weblisketSession)
    return 0
    return 0
end function
TransformStoreDocumentFactory__s_getInstance_1__pO = function(p_searchRequest)
    l_searchRequest = 0
    TransformStoreDocumentFactory__clinit()
    l_searchRequest = p_searchRequest
    return TransformStoreDocument__new_1(l_searchRequest)
    return 0
    return 0
end function

