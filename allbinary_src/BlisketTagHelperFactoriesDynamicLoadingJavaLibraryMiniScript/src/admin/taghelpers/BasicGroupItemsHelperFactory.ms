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
// jclass BasicGroupItemsHelperFactory extends Object implements TagHelperFactoryInterface
BasicGroupItemsHelperFactory__sinit = 0
BasicGroupItemsHelperFactory__sv_CLASSNAME = 0
BasicGroupItemsHelperFactory__sget_CLASSNAME = function()
    BasicGroupItemsHelperFactory__clinit()
    return BasicGroupItemsHelperFactory__sv_CLASSNAME
    return 0
end function
BasicGroupItemsHelperFactory__sset_CLASSNAME = function(v)
    BasicGroupItemsHelperFactory__clinit()
    globals.BasicGroupItemsHelperFactory__sv_CLASSNAME = v
    return v
    return 0
end function
BasicGroupItemsHelperFactory__sv_FACTORYNAME = 0
BasicGroupItemsHelperFactory__sget_FACTORYNAME = function()
    BasicGroupItemsHelperFactory__clinit()
    return BasicGroupItemsHelperFactory__sv_FACTORYNAME
    return 0
end function
BasicGroupItemsHelperFactory__sset_FACTORYNAME = function(v)
    BasicGroupItemsHelperFactory__clinit()
    globals.BasicGroupItemsHelperFactory__sv_FACTORYNAME = v
    return v
    return 0
end function
BasicGroupItemsHelperFactory__clinit = function()
    if (BasicGroupItemsHelperFactory__sinit != 0) then
        return 0
    end if
    globals.BasicGroupItemsHelperFactory__sinit = 1
    Object__clinit()
    globals.BasicGroupItemsHelperFactory__sv_CLASSNAME = jr_str(jr_lit("jls_1cb98156032d153f"))
    globals.BasicGroupItemsHelperFactory__sv_FACTORYNAME = jr_str(jr_lit("jls_eabafb7225653bcb"))
    return 0
    return 0
end function
BasicGroupItemsHelperFactory__initFields = function(this)
    return 0
    return 0
end function
BasicGroupItemsHelperFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    BasicGroupItemsHelperFactory__initFields(this)
    return 0
    return 0
end function
BasicGroupItemsHelperFactory__new_0 = function()
    this = 0
    BasicGroupItemsHelperFactory__clinit()
    this = jnew(jcid_BasicGroupItemsHelperFactory, jsize_BasicGroupItemsHelperFactory)
    BasicGroupItemsHelperFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
BasicGroupItemsHelperFactory__m_getInstance_2__pOO = function(this, p_hashMap, p_pageContext)
    l_hashMap = 0
    l_pageContext = 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(BasicGroupItemsHelperFactory__uget_FACTORYNAME(this), BasicGroupItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_1cb98156032d153f"] = [97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 66, 97, 115, 105, 99, 71, 114, 111, 117, 112, 73, 116, 101, 109, 115, 72, 101, 108, 112, 101, 114]
jlsc["jls_eabafb7225653bcb"] = [66, 97, 115, 105, 99, 71, 114, 111, 117, 112, 73, 116, 101, 109, 115, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121]

