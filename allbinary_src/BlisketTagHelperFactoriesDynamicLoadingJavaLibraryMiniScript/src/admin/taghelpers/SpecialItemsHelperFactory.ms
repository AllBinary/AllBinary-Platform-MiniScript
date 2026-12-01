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
// jclass SpecialItemsHelperFactory extends Object implements TagHelperFactoryInterface
SpecialItemsHelperFactory__sinit = 0
SpecialItemsHelperFactory__sv_CLASSNAME = 0
SpecialItemsHelperFactory__sget_CLASSNAME = function()
    SpecialItemsHelperFactory__clinit()
    return SpecialItemsHelperFactory__sv_CLASSNAME
    return 0
end function
SpecialItemsHelperFactory__sset_CLASSNAME = function(v)
    SpecialItemsHelperFactory__clinit()
    globals.SpecialItemsHelperFactory__sv_CLASSNAME = v
    return v
    return 0
end function
SpecialItemsHelperFactory__sv_FACTORYNAME = 0
SpecialItemsHelperFactory__sget_FACTORYNAME = function()
    SpecialItemsHelperFactory__clinit()
    return SpecialItemsHelperFactory__sv_FACTORYNAME
    return 0
end function
SpecialItemsHelperFactory__sset_FACTORYNAME = function(v)
    SpecialItemsHelperFactory__clinit()
    globals.SpecialItemsHelperFactory__sv_FACTORYNAME = v
    return v
    return 0
end function
SpecialItemsHelperFactory__clinit = function()
    if (SpecialItemsHelperFactory__sinit != 0) then
        return 0
    end if
    globals.SpecialItemsHelperFactory__sinit = 1
    Object__clinit()
    globals.SpecialItemsHelperFactory__sv_CLASSNAME = jr_str(jr_lit("jls_28bdb96a97ad92ab"))
    globals.SpecialItemsHelperFactory__sv_FACTORYNAME = jr_str(jr_lit("jls_2b6477655fdaeeb0"))
    return 0
    return 0
end function
SpecialItemsHelperFactory__initFields = function(this)
    return 0
    return 0
end function
SpecialItemsHelperFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    SpecialItemsHelperFactory__initFields(this)
    return 0
    return 0
end function
SpecialItemsHelperFactory__new_0 = function()
    this = 0
    SpecialItemsHelperFactory__clinit()
    this = jnew(jcid_SpecialItemsHelperFactory, jsize_SpecialItemsHelperFactory)
    SpecialItemsHelperFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
SpecialItemsHelperFactory__m_getInstance_2__pOO = function(this, p_hashMap, p_pageContext)
    l_hashMap = 0
    l_pageContext = 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(SpecialItemsHelperFactory__uget_FACTORYNAME(this), SpecialItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_28bdb96a97ad92ab"] = [97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 83, 112, 101, 99, 105, 97, 108, 73, 116, 101, 109, 115, 72, 101, 108, 112, 101, 114]
jlsc["jls_2b6477655fdaeeb0"] = [83, 112, 101, 99, 105, 97, 108, 73, 116, 101, 109, 115, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121]

