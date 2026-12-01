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
// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoHttpStoreFactory extends Object implements TransformInfoFactoryInterface
TransformInfoHttpStoreFactory__sinit = 0
TransformInfoHttpStoreFactory__sv_instance = 0
TransformInfoHttpStoreFactory__sget_instance = function()
    TransformInfoHttpStoreFactory__clinit()
    return TransformInfoHttpStoreFactory__sv_instance
    return 0
end function
TransformInfoHttpStoreFactory__sset_instance = function(v)
    TransformInfoHttpStoreFactory__clinit()
    globals.TransformInfoHttpStoreFactory__sv_instance = v
    return v
    return 0
end function
TransformInfoHttpStoreFactory__clinit = function()
    if (TransformInfoHttpStoreFactory__sinit != 0) then
        return 0
    end if
    globals.TransformInfoHttpStoreFactory__sinit = 1
    Object__clinit()
    globals.TransformInfoHttpStoreFactory__sv_instance = TransformInfoHttpStoreFactory__new_0()
    return 0
    return 0
end function
TransformInfoHttpStoreFactory__initFields = function(this)
    return 0
    return 0
end function
TransformInfoHttpStoreFactory__s_getInstance_0 = function()
    TransformInfoHttpStoreFactory__clinit()
    return TransformInfoHttpStoreFactory__sget_instance()
    return 0
    return 0
end function
TransformInfoHttpStoreFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    TransformInfoHttpStoreFactory__initFields(this)
    return 0
    return 0
end function
TransformInfoHttpStoreFactory__new_0 = function()
    this = 0
    TransformInfoHttpStoreFactory__clinit()
    this = jnew(jcid_TransformInfoHttpStoreFactory, jsize_TransformInfoHttpStoreFactory)
    TransformInfoHttpStoreFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
TransformInfoHttpStoreFactory__m_getInstance_3__pOOO = function(this, p_databaseHashMap, p_propertiesHashMap, p_pageContext)
    l_databaseHashMap = 0
    l_propertiesHashMap = 0
    l_pageContext = 0
    l_databaseHashMap = p_databaseHashMap
    l_propertiesHashMap = p_propertiesHashMap
    l_pageContext = p_pageContext
    return TransformInfoHttpStore__new_3(l_databaseHashMap, l_propertiesHashMap, l_pageContext)
    return 0
    return 0
end function

