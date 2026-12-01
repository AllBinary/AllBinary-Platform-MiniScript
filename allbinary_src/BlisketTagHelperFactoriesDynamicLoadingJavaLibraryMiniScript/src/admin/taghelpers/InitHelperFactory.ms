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
// jclass InitHelperFactory extends Object implements TagHelperFactoryInterface
InitHelperFactory__sinit = 0
InitHelperFactory__sv_CLASSNAME = 0
InitHelperFactory__sget_CLASSNAME = function()
    InitHelperFactory__clinit()
    return InitHelperFactory__sv_CLASSNAME
    return 0
end function
InitHelperFactory__sset_CLASSNAME = function(v)
    InitHelperFactory__clinit()
    globals.InitHelperFactory__sv_CLASSNAME = v
    return v
    return 0
end function
InitHelperFactory__sv_FACTORYNAME = 0
InitHelperFactory__sget_FACTORYNAME = function()
    InitHelperFactory__clinit()
    return InitHelperFactory__sv_FACTORYNAME
    return 0
end function
InitHelperFactory__sset_FACTORYNAME = function(v)
    InitHelperFactory__clinit()
    globals.InitHelperFactory__sv_FACTORYNAME = v
    return v
    return 0
end function
InitHelperFactory__clinit = function()
    if (InitHelperFactory__sinit != 0) then
        return 0
    end if
    globals.InitHelperFactory__sinit = 1
    Object__clinit()
    globals.InitHelperFactory__sv_CLASSNAME = jr_str(jr_lit("jls_e35fa5138216c9d7"))
    globals.InitHelperFactory__sv_FACTORYNAME = jr_str(jr_lit("jls_e79ca7fc9a48f9ad"))
    return 0
    return 0
end function
InitHelperFactory__initFields = function(this)
    return 0
    return 0
end function
InitHelperFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    InitHelperFactory__initFields(this)
    return 0
    return 0
end function
InitHelperFactory__new_0 = function()
    this = 0
    InitHelperFactory__clinit()
    this = jnew(jcid_InitHelperFactory, jsize_InitHelperFactory)
    InitHelperFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
InitHelperFactory__m_getInstance_2__pOO = function(this, p_hashMap, p_pageContext)
    l_hashMap = 0
    l_pageContext = 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(InitHelperFactory__uget_FACTORYNAME(this), InitHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_e35fa5138216c9d7"] = [97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 73, 110, 105, 116, 72, 101, 108, 112, 101, 114]
jlsc["jls_e79ca7fc9a48f9ad"] = [73, 110, 105, 116, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121]

