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
// jclass FedExShippingModule extends Object implements ShippingInterface
// jfield FedExShippingModule name description
FedExShippingModule__sinit = 0
FedExShippingModule__clinit = function()
    if (FedExShippingModule__sinit != 0) then
        return 0
    end if
    globals.FedExShippingModule__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
FedExShippingModule__initFields = function(this)
    FedExShippingModule__uset_name(this, jr_str(jr_lit("jls_69b224b440454b65")))
    if (jexc != 0) then
        return 0
    end if
    FedExShippingModule__uset_description(this, jr_str(jr_lit("jls_81026d5544db1aa0")))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
FedExShippingModule__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    FedExShippingModule__initFields(this)
    return 0
    return 0
end function
FedExShippingModule__new_0 = function()
    this = 0
    FedExShippingModule__clinit()
    this = jnew(jcid_FedExShippingModule, jsize_FedExShippingModule)
    FedExShippingModule__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
FedExShippingModule__m_getCost_1__pO = function(this, p_order)
    l_order = 0
    l_order = p_order
    return Money__new_0()
    return 0
    return 0
end function
FedExShippingModule__m_getDescription_0 = function(this)
    return FedExShippingModule__uget_description(this)
    return 0
    return 0
end function
FedExShippingModule__m_getName_0 = function(this)
    return FedExShippingModule__uget_name(this)
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_69b224b440454b65"] = [70, 101, 100, 69, 120]
jlsc["jls_81026d5544db1aa0"] = [70, 97, 115, 116, 32, 77, 97, 105, 108]

