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
// jpackage org.allbinary.business.user.commerce.shipping
// jclass ShippingMethodData extends Object
ShippingMethodData__sinit = 0
ShippingMethodData__sv_DESCRIPTION = 0
ShippingMethodData__sget_DESCRIPTION = function()
    ShippingMethodData__clinit()
    return ShippingMethodData__sv_DESCRIPTION
    return 0
end function
ShippingMethodData__sset_DESCRIPTION = function(v)
    ShippingMethodData__clinit()
    globals.ShippingMethodData__sv_DESCRIPTION = v
    return v
    return 0
end function
ShippingMethodData__sv_DEFAULT = 0
ShippingMethodData__sget_DEFAULT = function()
    ShippingMethodData__clinit()
    return ShippingMethodData__sv_DEFAULT
    return 0
end function
ShippingMethodData__sset_DEFAULT = function(v)
    ShippingMethodData__clinit()
    globals.ShippingMethodData__sv_DEFAULT = v
    return v
    return 0
end function
ShippingMethodData__sv_NAME = 0
ShippingMethodData__sget_NAME = function()
    ShippingMethodData__clinit()
    return ShippingMethodData__sv_NAME
    return 0
end function
ShippingMethodData__sset_NAME = function(v)
    ShippingMethodData__clinit()
    globals.ShippingMethodData__sv_NAME = v
    return v
    return 0
end function
ShippingMethodData__sv_GROUP = 0
ShippingMethodData__sget_GROUP = function()
    ShippingMethodData__clinit()
    return ShippingMethodData__sv_GROUP
    return 0
end function
ShippingMethodData__sset_GROUP = function(v)
    ShippingMethodData__clinit()
    globals.ShippingMethodData__sv_GROUP = v
    return v
    return 0
end function
ShippingMethodData__sv_COST = 0
ShippingMethodData__sget_COST = function()
    ShippingMethodData__clinit()
    return ShippingMethodData__sv_COST
    return 0
end function
ShippingMethodData__sset_COST = function(v)
    ShippingMethodData__clinit()
    globals.ShippingMethodData__sv_COST = v
    return v
    return 0
end function
ShippingMethodData__clinit = function()
    if (ShippingMethodData__sinit != 0) then
        return 0
    end if
    globals.ShippingMethodData__sinit = 1
    Object__clinit()
    globals.ShippingMethodData__sv_DESCRIPTION = jr_str(jr_lit("jls_dba6caab51d0f0a6"))
    globals.ShippingMethodData__sv_DEFAULT = jr_str(jr_lit("jls_71a17878572d0c9b"))
    globals.ShippingMethodData__sv_NAME = jr_str(jr_lit("jls_7fd19a0652ec2d45"))
    globals.ShippingMethodData__sv_GROUP = jr_str(jr_lit("jls_aa429d5a3a08ebe4"))
    globals.ShippingMethodData__sv_COST = jr_str(jr_lit("jls_1fb884a8ece3fe56"))
    return 0
    return 0
end function
ShippingMethodData__initFields = function(this)
    return 0
    return 0
end function
ShippingMethodData__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    ShippingMethodData__initFields(this)
    return 0
    return 0
end function
ShippingMethodData__new_0 = function()
    this = 0
    ShippingMethodData__clinit()
    this = jnew(jcid_ShippingMethodData, jsize_ShippingMethodData)
    ShippingMethodData__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_dba6caab51d0f0a6"] = [83, 72, 73, 80, 80, 73, 78, 71, 77, 69, 84, 72, 79, 68, 95, 68, 69, 83, 67, 82, 73, 80, 84, 73, 79, 78]
jlsc["jls_71a17878572d0c9b"] = [83, 72, 73, 80, 80, 73, 78, 71, 77, 69, 84, 72, 79, 68, 95, 68, 69, 70, 65, 85, 76, 84]
jlsc["jls_7fd19a0652ec2d45"] = [83, 72, 73, 80, 80, 73, 78, 71, 77, 69, 84, 72, 79, 68, 95, 78, 65, 77, 69]
jlsc["jls_aa429d5a3a08ebe4"] = [83, 72, 73, 80, 80, 73, 78, 71, 77, 69, 84, 72, 79, 68, 95, 71, 82, 79, 85, 80]
jlsc["jls_1fb884a8ece3fe56"] = [83, 72, 73, 80, 80, 73, 78, 71, 77, 69, 84, 72, 79, 68, 95, 67, 79, 83, 84]

