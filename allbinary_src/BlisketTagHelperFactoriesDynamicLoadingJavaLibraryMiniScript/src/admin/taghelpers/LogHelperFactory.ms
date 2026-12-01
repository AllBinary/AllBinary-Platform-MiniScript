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
// jclass LogHelperFactory extends Object implements TagHelperFactoryInterface
LogHelperFactory__sinit = 0
LogHelperFactory__sv_CLASSNAME = 0
LogHelperFactory__sget_CLASSNAME = function()
    LogHelperFactory__clinit()
    return LogHelperFactory__sv_CLASSNAME
    return 0
end function
LogHelperFactory__sset_CLASSNAME = function(v)
    LogHelperFactory__clinit()
    globals.LogHelperFactory__sv_CLASSNAME = v
    return v
    return 0
end function
LogHelperFactory__sv_FACTORYNAME = 0
LogHelperFactory__sget_FACTORYNAME = function()
    LogHelperFactory__clinit()
    return LogHelperFactory__sv_FACTORYNAME
    return 0
end function
LogHelperFactory__sset_FACTORYNAME = function(v)
    LogHelperFactory__clinit()
    globals.LogHelperFactory__sv_FACTORYNAME = v
    return v
    return 0
end function
LogHelperFactory__clinit = function()
    if (LogHelperFactory__sinit != 0) then
        return 0
    end if
    globals.LogHelperFactory__sinit = 1
    Object__clinit()
    globals.LogHelperFactory__sv_CLASSNAME = jr_str(jr_lit("jls_1fc8017151b18118"))
    globals.LogHelperFactory__sv_FACTORYNAME = jr_str(jr_lit("jls_7b4c682890716644"))
    return 0
    return 0
end function
LogHelperFactory__initFields = function(this)
    return 0
    return 0
end function
LogHelperFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    LogHelperFactory__initFields(this)
    return 0
    return 0
end function
LogHelperFactory__new_0 = function()
    this = 0
    LogHelperFactory__clinit()
    this = jnew(jcid_LogHelperFactory, jsize_LogHelperFactory)
    LogHelperFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
LogHelperFactory__m_getInstance_2__pOO = function(this, p_hashMap, p_pageContext)
    l_hashMap = 0
    l_pageContext = 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(LogHelperFactory__uget_FACTORYNAME(this), LogHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_1fc8017151b18118"] = [97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 76, 111, 103, 72, 101, 108, 112, 101, 114]
jlsc["jls_7b4c682890716644"] = [76, 111, 103, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121]

