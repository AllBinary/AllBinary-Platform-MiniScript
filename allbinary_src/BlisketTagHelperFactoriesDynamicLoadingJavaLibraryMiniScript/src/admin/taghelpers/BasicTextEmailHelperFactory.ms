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
// jclass BasicTextEmailHelperFactory extends Object implements TagHelperFactoryInterface
BasicTextEmailHelperFactory__sinit = 0
BasicTextEmailHelperFactory__sv_CLASSNAME = 0
BasicTextEmailHelperFactory__sget_CLASSNAME = function()
    BasicTextEmailHelperFactory__clinit()
    return BasicTextEmailHelperFactory__sv_CLASSNAME
    return 0
end function
BasicTextEmailHelperFactory__sset_CLASSNAME = function(v)
    BasicTextEmailHelperFactory__clinit()
    globals.BasicTextEmailHelperFactory__sv_CLASSNAME = v
    return v
    return 0
end function
BasicTextEmailHelperFactory__sv_FACTORYNAME = 0
BasicTextEmailHelperFactory__sget_FACTORYNAME = function()
    BasicTextEmailHelperFactory__clinit()
    return BasicTextEmailHelperFactory__sv_FACTORYNAME
    return 0
end function
BasicTextEmailHelperFactory__sset_FACTORYNAME = function(v)
    BasicTextEmailHelperFactory__clinit()
    globals.BasicTextEmailHelperFactory__sv_FACTORYNAME = v
    return v
    return 0
end function
BasicTextEmailHelperFactory__clinit = function()
    if (BasicTextEmailHelperFactory__sinit != 0) then
        return 0
    end if
    globals.BasicTextEmailHelperFactory__sinit = 1
    Object__clinit()
    globals.BasicTextEmailHelperFactory__sv_CLASSNAME = jr_str(jr_lit("jls_5dcef0b8bf1836ad"))
    globals.BasicTextEmailHelperFactory__sv_FACTORYNAME = jr_str(jr_lit("jls_952666e3db08f7b5"))
    return 0
    return 0
end function
BasicTextEmailHelperFactory__initFields = function(this)
    return 0
    return 0
end function
BasicTextEmailHelperFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    BasicTextEmailHelperFactory__initFields(this)
    return 0
    return 0
end function
BasicTextEmailHelperFactory__new_0 = function()
    this = 0
    BasicTextEmailHelperFactory__clinit()
    this = jnew(jcid_BasicTextEmailHelperFactory, jsize_BasicTextEmailHelperFactory)
    BasicTextEmailHelperFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
BasicTextEmailHelperFactory__m_getInstance_2__pOO = function(this, p_hashMap, p_pageContext)
    l_hashMap = 0
    l_pageContext = 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(BasicTextEmailHelperFactory__uget_FACTORYNAME(this), BasicTextEmailHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_5dcef0b8bf1836ad"] = [97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 66, 97, 115, 105, 99, 84, 101, 120, 116, 69, 109, 97, 105, 108, 72, 101, 108, 112, 101, 114]
jlsc["jls_952666e3db08f7b5"] = [66, 97, 115, 105, 99, 84, 101, 120, 116, 69, 109, 97, 105, 108, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121]

