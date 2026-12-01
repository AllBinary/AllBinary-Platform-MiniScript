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
// jpackage org.allbinary.business.user.commerce.shipping.modules
// jclass UspsShippingModule extends Object implements ShippingInterface
// jfield UspsShippingModule name description
UspsShippingModule__sinit = 0
UspsShippingModule__clinit = function()
    if (UspsShippingModule__sinit != 0) then
        return 0
    end if
    globals.UspsShippingModule__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
UspsShippingModule__initFields = function(this)
    UspsShippingModule__uset_name(this, jr_str(jr_lit("jls_0de09b6d843e62ab")))
    if (jexc != 0) then
        return 0
    end if
    UspsShippingModule__uset_description(this, jr_str(jr_lit("jls_06acdde5bd224155")))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
UspsShippingModule__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    UspsShippingModule__initFields(this)
    return 0
    return 0
end function
UspsShippingModule__new_0 = function()
    this = 0
    UspsShippingModule__clinit()
    this = jnew(jcid_UspsShippingModule, jsize_UspsShippingModule)
    UspsShippingModule__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
UspsShippingModule__m_getCost_1__pO = function(this, p_order)
    l_order = 0
    l_order = p_order
    return Money__new_0()
    return 0
    return 0
end function
UspsShippingModule__m_getDescription_0 = function(this)
    return UspsShippingModule__uget_description(this)
    return 0
    return 0
end function
UspsShippingModule__m_getName_0 = function(this)
    return UspsShippingModule__uget_name(this)
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_0de09b6d843e62ab"] = [85, 83, 80, 83]
jlsc["jls_06acdde5bd224155"] = [83, 110, 97, 105, 108, 32, 77, 97, 105, 108]

