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
// jclass AuthenticationRequestHelperFactory extends Object implements TagHelperFactoryInterface
AuthenticationRequestHelperFactory__sinit = 0
AuthenticationRequestHelperFactory__sv_CLASSNAME = 0
AuthenticationRequestHelperFactory__sget_CLASSNAME = function()
    AuthenticationRequestHelperFactory__clinit()
    return AuthenticationRequestHelperFactory__sv_CLASSNAME
    return 0
end function
AuthenticationRequestHelperFactory__sset_CLASSNAME = function(v)
    AuthenticationRequestHelperFactory__clinit()
    globals.AuthenticationRequestHelperFactory__sv_CLASSNAME = v
    return v
    return 0
end function
AuthenticationRequestHelperFactory__sv_FACTORYNAME = 0
AuthenticationRequestHelperFactory__sget_FACTORYNAME = function()
    AuthenticationRequestHelperFactory__clinit()
    return AuthenticationRequestHelperFactory__sv_FACTORYNAME
    return 0
end function
AuthenticationRequestHelperFactory__sset_FACTORYNAME = function(v)
    AuthenticationRequestHelperFactory__clinit()
    globals.AuthenticationRequestHelperFactory__sv_FACTORYNAME = v
    return v
    return 0
end function
AuthenticationRequestHelperFactory__clinit = function()
    if (AuthenticationRequestHelperFactory__sinit != 0) then
        return 0
    end if
    globals.AuthenticationRequestHelperFactory__sinit = 1
    Object__clinit()
    globals.AuthenticationRequestHelperFactory__sv_CLASSNAME = jr_str(jr_lit("jls_9b7644b902d5eb9d"))
    globals.AuthenticationRequestHelperFactory__sv_FACTORYNAME = jr_str(jr_lit("jls_a685455abcc81ab7"))
    return 0
    return 0
end function
AuthenticationRequestHelperFactory__initFields = function(this)
    return 0
    return 0
end function
AuthenticationRequestHelperFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    AuthenticationRequestHelperFactory__initFields(this)
    return 0
    return 0
end function
AuthenticationRequestHelperFactory__new_0 = function()
    this = 0
    AuthenticationRequestHelperFactory__clinit()
    this = jnew(jcid_AuthenticationRequestHelperFactory, jsize_AuthenticationRequestHelperFactory)
    AuthenticationRequestHelperFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
AuthenticationRequestHelperFactory__m_getInstance_2__pOO = function(this, p_hashMap, p_pageContext)
    l_hashMap = 0
    l_pageContext = 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(AuthenticationRequestHelperFactory__sget_FACTORYNAME(), AuthenticationRequestHelperFactory__sget_CLASSNAME(), l_hashMap, l_pageContext)
    return 0
    return 0
end function
AuthenticationRequestHelperFactory__m_getInstance_2__pOO = function(this, p_hashMap, p_httpServletRequest)
    l_hashMap = 0
    l_httpServletRequest = 0
    l_hashMap = p_hashMap
    l_httpServletRequest = p_httpServletRequest
    return HelperFactory__s_getInstance_4__hSSOO(AuthenticationRequestHelperFactory__sget_FACTORYNAME(), AuthenticationRequestHelperFactory__sget_CLASSNAME(), l_hashMap, l_httpServletRequest)
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_9b7644b902d5eb9d"] = [97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 65, 117, 116, 104, 101, 110, 116, 105, 99, 97, 116, 105, 111, 110, 82, 101, 113, 117, 101, 115, 116, 72, 101, 108, 112, 101, 114]
jlsc["jls_a685455abcc81ab7"] = [65, 117, 116, 104, 101, 110, 116, 105, 99, 97, 116, 105, 111, 110, 82, 101, 113, 117, 101, 115, 116, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121]

