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
// jclass ViewHelperFactory extends Object implements TagHelperFactoryInterface
ViewHelperFactory__sinit = 0
ViewHelperFactory__sv_CLASSNAME = 0
ViewHelperFactory__sget_CLASSNAME = function()
    ViewHelperFactory__clinit()
    return ViewHelperFactory__sv_CLASSNAME
    return 0
end function
ViewHelperFactory__sset_CLASSNAME = function(v)
    ViewHelperFactory__clinit()
    globals.ViewHelperFactory__sv_CLASSNAME = v
    return v
    return 0
end function
ViewHelperFactory__sv_FACTORYNAME = 0
ViewHelperFactory__sget_FACTORYNAME = function()
    ViewHelperFactory__clinit()
    return ViewHelperFactory__sv_FACTORYNAME
    return 0
end function
ViewHelperFactory__sset_FACTORYNAME = function(v)
    ViewHelperFactory__clinit()
    globals.ViewHelperFactory__sv_FACTORYNAME = v
    return v
    return 0
end function
ViewHelperFactory__clinit = function()
    if (ViewHelperFactory__sinit != 0) then
        return 0
    end if
    globals.ViewHelperFactory__sinit = 1
    Object__clinit()
    globals.ViewHelperFactory__sv_CLASSNAME = jr_str(jr_lit("jls_41ff9ee73e2311e0"))
    globals.ViewHelperFactory__sv_FACTORYNAME = jr_str(jr_lit("jls_1249caa62c000a52"))
    return 0
    return 0
end function
ViewHelperFactory__initFields = function(this)
    return 0
    return 0
end function
ViewHelperFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    ViewHelperFactory__initFields(this)
    return 0
    return 0
end function
ViewHelperFactory__new_0 = function()
    this = 0
    ViewHelperFactory__clinit()
    this = jnew(jcid_ViewHelperFactory, jsize_ViewHelperFactory)
    ViewHelperFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ViewHelperFactory__m_getInstance_2__pOO = function(this, p_propertiesHashMap, p_pageContext)
    l_propertiesHashMap = 0
    l_pageContext = 0
    l_propertiesHashMap = p_propertiesHashMap
    l_pageContext = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(ViewHelperFactory__uget_FACTORYNAME(this), ViewHelperFactory__uget_CLASSNAME(this), l_propertiesHashMap, l_pageContext)
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_41ff9ee73e2311e0"] = [116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 86, 105, 101, 119, 72, 101, 108, 112, 101, 114]
jlsc["jls_1249caa62c000a52"] = [116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 86, 105, 101, 119, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121]

