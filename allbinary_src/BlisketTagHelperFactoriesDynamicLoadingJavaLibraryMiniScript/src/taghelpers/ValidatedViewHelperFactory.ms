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
// jpackage taghelpers
// jclass ValidatedViewHelperFactory extends Object implements TagHelperFactoryInterface
ValidatedViewHelperFactory__sinit = 0
ValidatedViewHelperFactory__sv_CLASSNAME = 0
ValidatedViewHelperFactory__sget_CLASSNAME = function()
    ValidatedViewHelperFactory__clinit()
    return ValidatedViewHelperFactory__sv_CLASSNAME
    return 0
end function
ValidatedViewHelperFactory__sset_CLASSNAME = function(v)
    ValidatedViewHelperFactory__clinit()
    globals.ValidatedViewHelperFactory__sv_CLASSNAME = v
    return v
    return 0
end function
ValidatedViewHelperFactory__sv_FACTORYNAME = 0
ValidatedViewHelperFactory__sget_FACTORYNAME = function()
    ValidatedViewHelperFactory__clinit()
    return ValidatedViewHelperFactory__sv_FACTORYNAME
    return 0
end function
ValidatedViewHelperFactory__sset_FACTORYNAME = function(v)
    ValidatedViewHelperFactory__clinit()
    globals.ValidatedViewHelperFactory__sv_FACTORYNAME = v
    return v
    return 0
end function
ValidatedViewHelperFactory__clinit = function()
    if (ValidatedViewHelperFactory__sinit != 0) then
        return 0
    end if
    globals.ValidatedViewHelperFactory__sinit = 1
    Object__clinit()
    globals.ValidatedViewHelperFactory__sv_CLASSNAME = jr_str(jr_lit("jls_70c6ec828a77e3f0"))
    globals.ValidatedViewHelperFactory__sv_FACTORYNAME = jr_str(jr_lit("jls_37a0753802eef277"))
    return 0
    return 0
end function
ValidatedViewHelperFactory__initFields = function(this)
    return 0
    return 0
end function
ValidatedViewHelperFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    ValidatedViewHelperFactory__initFields(this)
    return 0
    return 0
end function
ValidatedViewHelperFactory__new_0 = function()
    this = 0
    ValidatedViewHelperFactory__clinit()
    this = jnew(jcid_ValidatedViewHelperFactory, jsize_ValidatedViewHelperFactory)
    ValidatedViewHelperFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ValidatedViewHelperFactory__m_getInstance_2__pOO = function(this, p_hashMap, p_pageContext)
    l_hashMap = 0
    l_pageContext = 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(ValidatedViewHelperFactory__uget_FACTORYNAME(this), ValidatedViewHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_70c6ec828a77e3f0"] = [116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 86, 105, 101, 119, 72, 101, 108, 112, 101, 114]
jlsc["jls_37a0753802eef277"] = [116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 86, 105, 101, 119, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121]

