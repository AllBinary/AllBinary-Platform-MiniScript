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
// jclass InventoryHelperFactory extends Object implements TagHelperFactoryInterface
InventoryHelperFactory__sinit = 0
InventoryHelperFactory__sv_CLASSNAME = 0
InventoryHelperFactory__sget_CLASSNAME = function()
    InventoryHelperFactory__clinit()
    return InventoryHelperFactory__sv_CLASSNAME
    return 0
end function
InventoryHelperFactory__sset_CLASSNAME = function(v)
    InventoryHelperFactory__clinit()
    globals.InventoryHelperFactory__sv_CLASSNAME = v
    return v
    return 0
end function
InventoryHelperFactory__sv_FACTORYNAME = 0
InventoryHelperFactory__sget_FACTORYNAME = function()
    InventoryHelperFactory__clinit()
    return InventoryHelperFactory__sv_FACTORYNAME
    return 0
end function
InventoryHelperFactory__sset_FACTORYNAME = function(v)
    InventoryHelperFactory__clinit()
    globals.InventoryHelperFactory__sv_FACTORYNAME = v
    return v
    return 0
end function
InventoryHelperFactory__clinit = function()
    if (InventoryHelperFactory__sinit != 0) then
        return 0
    end if
    globals.InventoryHelperFactory__sinit = 1
    Object__clinit()
    globals.InventoryHelperFactory__sv_CLASSNAME = jr_str(jr_lit("jls_07cbbb72a26b1da2"))
    globals.InventoryHelperFactory__sv_FACTORYNAME = jr_str(jr_lit("jls_5100370c2d5bdb5e"))
    return 0
    return 0
end function
InventoryHelperFactory__initFields = function(this)
    return 0
    return 0
end function
InventoryHelperFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    InventoryHelperFactory__initFields(this)
    return 0
    return 0
end function
InventoryHelperFactory__new_0 = function()
    this = 0
    InventoryHelperFactory__clinit()
    this = jnew(jcid_InventoryHelperFactory, jsize_InventoryHelperFactory)
    InventoryHelperFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
InventoryHelperFactory__m_getInstance_2__pOO = function(this, p_hashMap, p_pageContext)
    l_hashMap = 0
    l_pageContext = 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(InventoryHelperFactory__uget_FACTORYNAME(this), InventoryHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_07cbbb72a26b1da2"] = [97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 73, 110, 118, 101, 110, 116, 111, 114, 121, 72, 101, 108, 112, 101, 114]
jlsc["jls_5100370c2d5bdb5e"] = [73, 110, 118, 101, 110, 116, 111, 114, 121, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121]

