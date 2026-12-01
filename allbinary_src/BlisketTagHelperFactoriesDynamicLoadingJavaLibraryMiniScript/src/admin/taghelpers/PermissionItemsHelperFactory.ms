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
// jclass PermissionItemsHelperFactory extends Object implements TagHelperFactoryInterface
PermissionItemsHelperFactory__sinit = 0
PermissionItemsHelperFactory__sv_CLASSNAME = 0
PermissionItemsHelperFactory__sget_CLASSNAME = function()
    PermissionItemsHelperFactory__clinit()
    return PermissionItemsHelperFactory__sv_CLASSNAME
    return 0
end function
PermissionItemsHelperFactory__sset_CLASSNAME = function(v)
    PermissionItemsHelperFactory__clinit()
    globals.PermissionItemsHelperFactory__sv_CLASSNAME = v
    return v
    return 0
end function
PermissionItemsHelperFactory__sv_FACTORYNAME = 0
PermissionItemsHelperFactory__sget_FACTORYNAME = function()
    PermissionItemsHelperFactory__clinit()
    return PermissionItemsHelperFactory__sv_FACTORYNAME
    return 0
end function
PermissionItemsHelperFactory__sset_FACTORYNAME = function(v)
    PermissionItemsHelperFactory__clinit()
    globals.PermissionItemsHelperFactory__sv_FACTORYNAME = v
    return v
    return 0
end function
PermissionItemsHelperFactory__clinit = function()
    if (PermissionItemsHelperFactory__sinit != 0) then
        return 0
    end if
    globals.PermissionItemsHelperFactory__sinit = 1
    Object__clinit()
    globals.PermissionItemsHelperFactory__sv_CLASSNAME = jr_str(jr_lit("jls_3b3ab841b67e3abb"))
    globals.PermissionItemsHelperFactory__sv_FACTORYNAME = jr_str(jr_lit("jls_125df7c89a83d0bd"))
    return 0
    return 0
end function
PermissionItemsHelperFactory__initFields = function(this)
    return 0
    return 0
end function
PermissionItemsHelperFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    PermissionItemsHelperFactory__initFields(this)
    return 0
    return 0
end function
PermissionItemsHelperFactory__new_0 = function()
    this = 0
    PermissionItemsHelperFactory__clinit()
    this = jnew(jcid_PermissionItemsHelperFactory, jsize_PermissionItemsHelperFactory)
    PermissionItemsHelperFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
PermissionItemsHelperFactory__m_getInstance_2__pOO = function(this, p_hashMap, p_pageContext)
    l_hashMap = 0
    l_pageContext = 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(PermissionItemsHelperFactory__uget_FACTORYNAME(this), PermissionItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_3b3ab841b67e3abb"] = [97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 80, 101, 114, 109, 105, 115, 115, 105, 111, 110, 73, 116, 101, 109, 115, 72, 101, 108, 112, 101, 114]
jlsc["jls_125df7c89a83d0bd"] = [80, 101, 114, 109, 105, 115, 115, 105, 111, 110, 73, 116, 101, 109, 115, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121]

