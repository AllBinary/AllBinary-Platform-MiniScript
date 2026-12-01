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
// jclass CategoryHelperFactory extends Object implements TagHelperFactoryInterface
CategoryHelperFactory__sinit = 0
CategoryHelperFactory__sv_CLASSNAME = 0
CategoryHelperFactory__sget_CLASSNAME = function()
    CategoryHelperFactory__clinit()
    return CategoryHelperFactory__sv_CLASSNAME
    return 0
end function
CategoryHelperFactory__sset_CLASSNAME = function(v)
    CategoryHelperFactory__clinit()
    globals.CategoryHelperFactory__sv_CLASSNAME = v
    return v
    return 0
end function
CategoryHelperFactory__sv_FACTORYNAME = 0
CategoryHelperFactory__sget_FACTORYNAME = function()
    CategoryHelperFactory__clinit()
    return CategoryHelperFactory__sv_FACTORYNAME
    return 0
end function
CategoryHelperFactory__sset_FACTORYNAME = function(v)
    CategoryHelperFactory__clinit()
    globals.CategoryHelperFactory__sv_FACTORYNAME = v
    return v
    return 0
end function
CategoryHelperFactory__clinit = function()
    if (CategoryHelperFactory__sinit != 0) then
        return 0
    end if
    globals.CategoryHelperFactory__sinit = 1
    Object__clinit()
    globals.CategoryHelperFactory__sv_CLASSNAME = jr_str(jr_lit("jls_825efba9165160c5"))
    globals.CategoryHelperFactory__sv_FACTORYNAME = jr_str(jr_lit("jls_395b10a69b5e16bc"))
    return 0
    return 0
end function
CategoryHelperFactory__initFields = function(this)
    return 0
    return 0
end function
CategoryHelperFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    CategoryHelperFactory__initFields(this)
    return 0
    return 0
end function
CategoryHelperFactory__new_0 = function()
    this = 0
    CategoryHelperFactory__clinit()
    this = jnew(jcid_CategoryHelperFactory, jsize_CategoryHelperFactory)
    CategoryHelperFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
CategoryHelperFactory__m_getInstance_2__pOO = function(this, p_hashMap, p_pageContext)
    l_hashMap = 0
    l_pageContext = 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(CategoryHelperFactory__uget_FACTORYNAME(this), CategoryHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_825efba9165160c5"] = [97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 67, 97, 116, 101, 103, 111, 114, 121, 72, 101, 108, 112, 101, 114]
jlsc["jls_395b10a69b5e16bc"] = [67, 97, 116, 101, 103, 111, 114, 121, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121]

