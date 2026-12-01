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
// jclass UserHelperFactory extends Object implements TagHelperFactoryInterface
UserHelperFactory__sinit = 0
UserHelperFactory__sv_CLASSNAME = 0
UserHelperFactory__sget_CLASSNAME = function()
    UserHelperFactory__clinit()
    return UserHelperFactory__sv_CLASSNAME
    return 0
end function
UserHelperFactory__sset_CLASSNAME = function(v)
    UserHelperFactory__clinit()
    globals.UserHelperFactory__sv_CLASSNAME = v
    return v
    return 0
end function
UserHelperFactory__sv_FACTORYNAME = 0
UserHelperFactory__sget_FACTORYNAME = function()
    UserHelperFactory__clinit()
    return UserHelperFactory__sv_FACTORYNAME
    return 0
end function
UserHelperFactory__sset_FACTORYNAME = function(v)
    UserHelperFactory__clinit()
    globals.UserHelperFactory__sv_FACTORYNAME = v
    return v
    return 0
end function
UserHelperFactory__clinit = function()
    if (UserHelperFactory__sinit != 0) then
        return 0
    end if
    globals.UserHelperFactory__sinit = 1
    Object__clinit()
    globals.UserHelperFactory__sv_CLASSNAME = jr_str(jr_lit("jls_cbacafc2dfaf4d2d"))
    globals.UserHelperFactory__sv_FACTORYNAME = jr_str(jr_lit("jls_b844e845525b45f2"))
    return 0
    return 0
end function
UserHelperFactory__initFields = function(this)
    return 0
    return 0
end function
UserHelperFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    UserHelperFactory__initFields(this)
    return 0
    return 0
end function
UserHelperFactory__new_0 = function()
    this = 0
    UserHelperFactory__clinit()
    this = jnew(jcid_UserHelperFactory, jsize_UserHelperFactory)
    UserHelperFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
UserHelperFactory__m_getInstance_2__pOO = function(this, p_hashMap, p_pageContext)
    l_hashMap = 0
    l_pageContext = 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(UserHelperFactory__uget_FACTORYNAME(this), UserHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_cbacafc2dfaf4d2d"] = [97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 85, 115, 101, 114, 72, 101, 108, 112, 101, 114]
jlsc["jls_b844e845525b45f2"] = [85, 115, 101, 114, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121]

