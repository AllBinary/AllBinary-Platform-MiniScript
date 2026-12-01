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
// jpackage org.allbinary.business.category.store.theme
// jclass StoreThemeCategoryPathView extends CategoryView implements DomNodeInterface
StoreThemeCategoryPathView__sinit = 0
StoreThemeCategoryPathView__clinit = function()
    if (StoreThemeCategoryPathView__sinit != 0) then
        return 0
    end if
    globals.StoreThemeCategoryPathView__sinit = 1
    CategoryView__clinit()
    return 0
    return 0
end function
StoreThemeCategoryPathView__initFields = function(this)
    return 0
    return 0
end function
StoreThemeCategoryPathView__init_1 = function(this, p_categoryInterface)
    l_categoryInterface = 0
    l_categoryInterface = p_categoryInterface
    CategoryView__init_1(this, l_categoryInterface)
    if (jexc != 0) then
        return 0
    end if
    StoreThemeCategoryPathView__initFields(this)
    return 0
    return 0
end function
StoreThemeCategoryPathView__new_1 = function(p_categoryInterface)
    this = 0
    StoreThemeCategoryPathView__clinit()
    this = jnew(jcid_StoreThemeCategoryPathView, jsize_StoreThemeCategoryPathView)
    StoreThemeCategoryPathView__init_1(this, p_categoryInterface)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
StoreThemeCategoryPathView__m_toXmlNode_1__pO = function(this, p_document)
    l_document = 0
    l_node = 0
    l_storeThemeCategoryInterface = 0
    l_themeArray = 0
    l_size = 0
    l_i = 0
    jfirst_N68781 = 0
    l_themeValidation = 0
    l_domNodeInterface = 0
    l_document = p_document
    l_node = CategoryView__m_toXmlNode_1__hO(this, l_document)
    if (jexc != 0) then
        return 0
    end if
    l_storeThemeCategoryInterface = jm_getCategoryInterface_0(this)
    if (jexc != 0) then
        return 0
    end if
    l_themeArray = jm_toArray_0(jm_getThemes_0(l_storeThemeCategoryInterface))
    if (jexc != 0) then
        return 0
    end if
    l_size = jr_alen(l_themeArray)
    l_i = 0
    jfirst_N68781 = 1
    while 1
        if (not (jfirst_N68781 != 0)) then
            l_i = ji((l_i + 1))
        end if
        jfirst_N68781 = 0
        if (not ((l_i < l_size) != 0)) then
            break
        end if
        l_themeValidation = jr_aget(l_themeArray, l_i)
        if (jexc != 0) then
            break
        end if
        l_domNodeInterface = ThemePropertiesView__new_1(l_themeValidation)
        if (jexc != 0) then
            break
        end if
        jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_domNodeInterface, l_document))
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return l_node
    return 0
    return 0
end function

