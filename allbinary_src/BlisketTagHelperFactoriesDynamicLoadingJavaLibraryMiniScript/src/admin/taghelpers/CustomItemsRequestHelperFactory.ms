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
// jpackage admin.taghelpers
// jclass CustomItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
CustomItemsRequestHelperFactory__sinit = 0
CustomItemsRequestHelperFactory__sv_CLASSNAME = 0
CustomItemsRequestHelperFactory__sget_CLASSNAME = function()
    CustomItemsRequestHelperFactory__clinit()
    return CustomItemsRequestHelperFactory__sv_CLASSNAME
    return 0
end function
CustomItemsRequestHelperFactory__sset_CLASSNAME = function(v)
    CustomItemsRequestHelperFactory__clinit()
    globals.CustomItemsRequestHelperFactory__sv_CLASSNAME = v
    return v
    return 0
end function
CustomItemsRequestHelperFactory__sv_FACTORYNAME = 0
CustomItemsRequestHelperFactory__sget_FACTORYNAME = function()
    CustomItemsRequestHelperFactory__clinit()
    return CustomItemsRequestHelperFactory__sv_FACTORYNAME
    return 0
end function
CustomItemsRequestHelperFactory__sset_FACTORYNAME = function(v)
    CustomItemsRequestHelperFactory__clinit()
    globals.CustomItemsRequestHelperFactory__sv_FACTORYNAME = v
    return v
    return 0
end function
CustomItemsRequestHelperFactory__clinit = function()
    if (CustomItemsRequestHelperFactory__sinit != 0) then
        return 0
    end if
    globals.CustomItemsRequestHelperFactory__sinit = 1
    Object__clinit()
    globals.CustomItemsRequestHelperFactory__sv_CLASSNAME = jr_str(jr_lit("jls_ce11dc7248e5f03e"))
    globals.CustomItemsRequestHelperFactory__sv_FACTORYNAME = jr_str(jr_lit("jls_b2e41ab8ce99c361"))
    return 0
    return 0
end function
CustomItemsRequestHelperFactory__initFields = function(this)
    return 0
    return 0
end function
CustomItemsRequestHelperFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    CustomItemsRequestHelperFactory__initFields(this)
    return 0
    return 0
end function
CustomItemsRequestHelperFactory__new_0 = function()
    this = 0
    CustomItemsRequestHelperFactory__clinit()
    this = jnew(jcid_CustomItemsRequestHelperFactory, jsize_CustomItemsRequestHelperFactory)
    CustomItemsRequestHelperFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
CustomItemsRequestHelperFactory__m_getInstance_2__pOO = function(this, p_hashMap, p_pageContext)
    l_hashMap = 0
    l_pageContext = 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(CustomItemsRequestHelperFactory__uget_FACTORYNAME(this), CustomItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_ce11dc7248e5f03e"] = [97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 67, 117, 115, 116, 111, 109, 73, 116, 101, 109, 115, 82, 101, 113, 117, 101, 115, 116, 72, 101, 108, 112, 101, 114]
jlsc["jls_b2e41ab8ce99c361"] = [67, 117, 115, 116, 111, 109, 73, 116, 101, 109, 115, 82, 101, 113, 117, 101, 115, 116, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121]

