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
// jclass AdminConfigurationRequestHelperFactory extends Object implements TagHelperFactoryInterface
AdminConfigurationRequestHelperFactory__sinit = 0
AdminConfigurationRequestHelperFactory__sv_CLASSNAME = 0
AdminConfigurationRequestHelperFactory__sget_CLASSNAME = function()
    AdminConfigurationRequestHelperFactory__clinit()
    return AdminConfigurationRequestHelperFactory__sv_CLASSNAME
    return 0
end function
AdminConfigurationRequestHelperFactory__sset_CLASSNAME = function(v)
    AdminConfigurationRequestHelperFactory__clinit()
    globals.AdminConfigurationRequestHelperFactory__sv_CLASSNAME = v
    return v
    return 0
end function
AdminConfigurationRequestHelperFactory__sv_FACTORYNAME = 0
AdminConfigurationRequestHelperFactory__sget_FACTORYNAME = function()
    AdminConfigurationRequestHelperFactory__clinit()
    return AdminConfigurationRequestHelperFactory__sv_FACTORYNAME
    return 0
end function
AdminConfigurationRequestHelperFactory__sset_FACTORYNAME = function(v)
    AdminConfigurationRequestHelperFactory__clinit()
    globals.AdminConfigurationRequestHelperFactory__sv_FACTORYNAME = v
    return v
    return 0
end function
AdminConfigurationRequestHelperFactory__clinit = function()
    if (AdminConfigurationRequestHelperFactory__sinit != 0) then
        return 0
    end if
    globals.AdminConfigurationRequestHelperFactory__sinit = 1
    Object__clinit()
    globals.AdminConfigurationRequestHelperFactory__sv_CLASSNAME = jr_str(jr_lit("jls_5f9c4ab490d29cef"))
    globals.AdminConfigurationRequestHelperFactory__sv_FACTORYNAME = jr_str(jr_lit("jls_2e7781d39027ee76"))
    return 0
    return 0
end function
AdminConfigurationRequestHelperFactory__initFields = function(this)
    return 0
    return 0
end function
AdminConfigurationRequestHelperFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    AdminConfigurationRequestHelperFactory__initFields(this)
    return 0
    return 0
end function
AdminConfigurationRequestHelperFactory__new_0 = function()
    this = 0
    AdminConfigurationRequestHelperFactory__clinit()
    this = jnew(jcid_AdminConfigurationRequestHelperFactory, jsize_AdminConfigurationRequestHelperFactory)
    AdminConfigurationRequestHelperFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
AdminConfigurationRequestHelperFactory__m_getInstance_2__pOO = function(this, p_hashMap, p_pageContext)
    l_hashMap = 0
    l_pageContext = 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(AdminConfigurationRequestHelperFactory__uget_FACTORYNAME(this), AdminConfigurationRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_5f9c4ab490d29cef"] = [97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 65, 100, 109, 105, 110, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 82, 101, 113, 117, 101, 115, 116, 72, 101, 108, 112, 101, 114]
jlsc["jls_2e7781d39027ee76"] = [65, 100, 109, 105, 110, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 82, 101, 113, 117, 101, 115, 116, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121]

