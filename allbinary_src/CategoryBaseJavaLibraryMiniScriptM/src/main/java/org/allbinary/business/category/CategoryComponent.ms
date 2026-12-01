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
// jpackage org.allbinary.business.category
// jclass CategoryComponent extends CategoryView implements TransformInterface
// jfield CategoryComponent NO_TYPE
CategoryComponent__sinit = 0
CategoryComponent__clinit = function()
    if (CategoryComponent__sinit != 0) then
        return 0
    end if
    globals.CategoryComponent__sinit = 1
    CategoryView__clinit()
    return 0
    return 0
end function
CategoryComponent__initFields = function(this)
    CategoryComponent__uset_NO_TYPE(this, 0)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
CategoryComponent__init_1 = function(this, p_categoryInterface)
    l_categoryInterface = 0
    l_categoryInterface = p_categoryInterface
    CategoryView__init_1(this, l_categoryInterface)
    if (jexc != 0) then
        return 0
    end if
    CategoryComponent__initFields(this)
    return 0
    return 0
end function
CategoryComponent__new_1 = function(p_categoryInterface)
    this = 0
    CategoryComponent__clinit()
    this = jnew(jcid_CategoryComponent, jsize_CategoryComponent)
    CategoryComponent__init_1(this, p_categoryInterface)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
CategoryComponent__m_getTypeId_0 = function(this)
    return CategoryComponent__uget_NO_TYPE(this)
    return 0
    return 0
end function
CategoryComponent__m_getTransformDocumentInterface_0 = function(this)
    return 0
    return 0
    return 0
end function
CategoryComponent__m_getTransformInfoInterface_0 = function(this)
    return 0
    return 0
    return 0
end function
CategoryComponent__m_setTransformDocumentInterface_1__pO = function(this, p_viewDocumentInterface)
    l_viewDocumentInterface = 0
    l_viewDocumentInterface = p_viewDocumentInterface
    return 0
    return 0
end function
CategoryComponent__m_toXmlDoc_0 = function(this)
    l_document = 0
    l_document = DomDocumentHelper__s_create_0()
    if (jexc != 0) then
        return 0
    end if
    jm_appendChild_1__hU(l_document, jm_toXmlNode_1__hO(CategoryView__new_1(jm_getCategoryInterface_0(this)), l_document))
    if (jexc != 0) then
        return 0
    end if
    return l_document
    return 0
    return 0
end function
CategoryComponent__m_view_0 = function(this)
    return 0
    return 0
    return 0
end function

