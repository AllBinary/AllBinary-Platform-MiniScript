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
// jclass StaticPagesRequestHelperFactory extends Object implements TagHelperFactoryInterface
StaticPagesRequestHelperFactory__sinit = 0
StaticPagesRequestHelperFactory__sv_CLASSNAME = 0
StaticPagesRequestHelperFactory__sget_CLASSNAME = function()
    StaticPagesRequestHelperFactory__clinit()
    return StaticPagesRequestHelperFactory__sv_CLASSNAME
    return 0
end function
StaticPagesRequestHelperFactory__sset_CLASSNAME = function(v)
    StaticPagesRequestHelperFactory__clinit()
    globals.StaticPagesRequestHelperFactory__sv_CLASSNAME = v
    return v
    return 0
end function
StaticPagesRequestHelperFactory__sv_FACTORYNAME = 0
StaticPagesRequestHelperFactory__sget_FACTORYNAME = function()
    StaticPagesRequestHelperFactory__clinit()
    return StaticPagesRequestHelperFactory__sv_FACTORYNAME
    return 0
end function
StaticPagesRequestHelperFactory__sset_FACTORYNAME = function(v)
    StaticPagesRequestHelperFactory__clinit()
    globals.StaticPagesRequestHelperFactory__sv_FACTORYNAME = v
    return v
    return 0
end function
StaticPagesRequestHelperFactory__clinit = function()
    if (StaticPagesRequestHelperFactory__sinit != 0) then
        return 0
    end if
    globals.StaticPagesRequestHelperFactory__sinit = 1
    Object__clinit()
    globals.StaticPagesRequestHelperFactory__sv_CLASSNAME = jr_str(jr_lit("jls_07246f66754a0c17"))
    globals.StaticPagesRequestHelperFactory__sv_FACTORYNAME = jr_str(jr_lit("jls_f8228cacd20aef75"))
    return 0
    return 0
end function
StaticPagesRequestHelperFactory__initFields = function(this)
    return 0
    return 0
end function
StaticPagesRequestHelperFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    StaticPagesRequestHelperFactory__initFields(this)
    return 0
    return 0
end function
StaticPagesRequestHelperFactory__new_0 = function()
    this = 0
    StaticPagesRequestHelperFactory__clinit()
    this = jnew(jcid_StaticPagesRequestHelperFactory, jsize_StaticPagesRequestHelperFactory)
    StaticPagesRequestHelperFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
StaticPagesRequestHelperFactory__m_getInstance_2__pOO = function(this, p_hashMap, p_pageContext)
    l_hashMap = 0
    l_pageContext = 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(StaticPagesRequestHelperFactory__uget_FACTORYNAME(this), StaticPagesRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_07246f66754a0c17"] = [97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 83, 116, 97, 116, 105, 99, 80, 97, 103, 101, 115, 82, 101, 113, 117, 101, 115, 116, 72, 101, 108, 112, 101, 114]
jlsc["jls_f8228cacd20aef75"] = [83, 116, 97, 116, 105, 99, 80, 97, 103, 101, 115, 82, 101, 113, 117, 101, 115, 116, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121]

