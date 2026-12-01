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
// jpackage org.allbinary.business.user.commerce.money.payment.types
// jclass TenderTypeFactory extends Object
// jfield TenderTypeFactory CREDITCARD CHECK ACH
TenderTypeFactory__sinit = 0
TenderTypeFactory__sv_instance = 0
TenderTypeFactory__sget_instance = function()
    TenderTypeFactory__clinit()
    return TenderTypeFactory__sv_instance
    return 0
end function
TenderTypeFactory__sset_instance = function(v)
    TenderTypeFactory__clinit()
    globals.TenderTypeFactory__sv_instance = v
    return v
    return 0
end function
TenderTypeFactory__clinit = function()
    if (TenderTypeFactory__sinit != 0) then
        return 0
    end if
    globals.TenderTypeFactory__sinit = 1
    Object__clinit()
    globals.TenderTypeFactory__sv_instance = TenderTypeFactory__new_0()
    return 0
    return 0
end function
TenderTypeFactory__initFields = function(this)
    TenderTypeFactory__uset_CREDITCARD(this, TenderType__new_1(jr_str(jr_lit("jls_ebdd509b3325f25d"))))
    if (jexc != 0) then
        return 0
    end if
    TenderTypeFactory__uset_CHECK(this, TenderType__new_1(jr_str(jr_lit("jls_8c327a8598a4596f"))))
    if (jexc != 0) then
        return 0
    end if
    TenderTypeFactory__uset_ACH(this, TenderType__new_1(jr_str(jr_lit("jls_b9202b095d866c0a"))))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
TenderTypeFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return TenderTypeFactory__initFields(this)
    return 0
end function
TenderTypeFactory__new_0 = function()
    this = 0
    TenderTypeFactory__clinit()
    this = jnew(jcid_TenderTypeFactory, jsize_TenderTypeFactory)
    TenderTypeFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
TenderTypeFactory__s_getInstance_0 = function()
    TenderTypeFactory__clinit()
    return TenderTypeFactory__sget_instance()
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_ebdd509b3325f25d"] = [67, 114, 101, 100, 105, 116, 32, 67, 97, 114, 100]
jlsc["jls_8c327a8598a4596f"] = [67, 104, 101, 99, 107]
jlsc["jls_b9202b095d866c0a"] = [65, 99, 104]

