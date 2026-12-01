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
// jclass ShippingMethodsData extends Object
ShippingMethodsData__sinit = 0
ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES = 0
ShippingMethodsData__sget_SHIPPINGMETHODSORDERSUMMARIES = function()
    ShippingMethodsData__clinit()
    return ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES
    return 0
end function
ShippingMethodsData__sset_SHIPPINGMETHODSORDERSUMMARIES = function(v)
    ShippingMethodsData__clinit()
    globals.ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES = v
    return v
    return 0
end function
ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY = 0
ShippingMethodsData__sget_SHIPPINGMETHODORDERSUMMARY = function()
    ShippingMethodsData__clinit()
    return ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY
    return 0
end function
ShippingMethodsData__sset_SHIPPINGMETHODORDERSUMMARY = function(v)
    ShippingMethodsData__clinit()
    globals.ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY = v
    return v
    return 0
end function
ShippingMethodsData__sv_SHIPPINGMETHODS = 0
ShippingMethodsData__sget_SHIPPINGMETHODS = function()
    ShippingMethodsData__clinit()
    return ShippingMethodsData__sv_SHIPPINGMETHODS
    return 0
end function
ShippingMethodsData__sset_SHIPPINGMETHODS = function(v)
    ShippingMethodsData__clinit()
    globals.ShippingMethodsData__sv_SHIPPINGMETHODS = v
    return v
    return 0
end function
ShippingMethodsData__sv_NAME = 0
ShippingMethodsData__sget_NAME = function()
    ShippingMethodsData__clinit()
    return ShippingMethodsData__sv_NAME
    return 0
end function
ShippingMethodsData__sset_NAME = function(v)
    ShippingMethodsData__clinit()
    globals.ShippingMethodsData__sv_NAME = v
    return v
    return 0
end function
ShippingMethodsData__sv_SHIPPINGCOST = 0
ShippingMethodsData__sget_SHIPPINGCOST = function()
    ShippingMethodsData__clinit()
    return ShippingMethodsData__sv_SHIPPINGCOST
    return 0
end function
ShippingMethodsData__sset_SHIPPINGCOST = function(v)
    ShippingMethodsData__clinit()
    globals.ShippingMethodsData__sv_SHIPPINGCOST = v
    return v
    return 0
end function
ShippingMethodsData__sv_TAXRATE = 0
ShippingMethodsData__sget_TAXRATE = function()
    ShippingMethodsData__clinit()
    return ShippingMethodsData__sv_TAXRATE
    return 0
end function
ShippingMethodsData__sset_TAXRATE = function(v)
    ShippingMethodsData__clinit()
    globals.ShippingMethodsData__sv_TAXRATE = v
    return v
    return 0
end function
ShippingMethodsData__sv_SUBTOTAL = 0
ShippingMethodsData__sget_SUBTOTAL = function()
    ShippingMethodsData__clinit()
    return ShippingMethodsData__sv_SUBTOTAL
    return 0
end function
ShippingMethodsData__sset_SUBTOTAL = function(v)
    ShippingMethodsData__clinit()
    globals.ShippingMethodsData__sv_SUBTOTAL = v
    return v
    return 0
end function
ShippingMethodsData__sv_TAX = 0
ShippingMethodsData__sget_TAX = function()
    ShippingMethodsData__clinit()
    return ShippingMethodsData__sv_TAX
    return 0
end function
ShippingMethodsData__sset_TAX = function(v)
    ShippingMethodsData__clinit()
    globals.ShippingMethodsData__sv_TAX = v
    return v
    return 0
end function
ShippingMethodsData__sv_TOTAL = 0
ShippingMethodsData__sget_TOTAL = function()
    ShippingMethodsData__clinit()
    return ShippingMethodsData__sv_TOTAL
    return 0
end function
ShippingMethodsData__sset_TOTAL = function(v)
    ShippingMethodsData__clinit()
    globals.ShippingMethodsData__sv_TOTAL = v
    return v
    return 0
end function
ShippingMethodsData__clinit = function()
    if (ShippingMethodsData__sinit != 0) then
        return 0
    end if
    globals.ShippingMethodsData__sinit = 1
    Object__clinit()
    globals.ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES = jr_str(jr_lit("jls_3c3849e32c222efa"))
    globals.ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY = jr_str(jr_lit("jls_2547536bbcd950e4"))
    globals.ShippingMethodsData__sv_SHIPPINGMETHODS = jr_str(jr_lit("jls_7fba79e75e59a122"))
    globals.ShippingMethodsData__sv_NAME = jr_str(jr_lit("jls_ccad2ceb339ac367"))
    globals.ShippingMethodsData__sv_SHIPPINGCOST = jr_str(jr_lit("jls_294a0cb9973668a5"))
    globals.ShippingMethodsData__sv_TAXRATE = jr_str(jr_lit("jls_bcf009d73c09f2ca"))
    globals.ShippingMethodsData__sv_SUBTOTAL = jr_str(jr_lit("jls_97232269424cd63d"))
    globals.ShippingMethodsData__sv_TAX = jr_str(jr_lit("jls_7dde0c80fc5d2e2d"))
    globals.ShippingMethodsData__sv_TOTAL = jr_str(jr_lit("jls_3eba0df0b976acce"))
    return 0
    return 0
end function
ShippingMethodsData__initFields = function(this)
    return 0
    return 0
end function
ShippingMethodsData__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return ShippingMethodsData__initFields(this)
    return 0
end function
ShippingMethodsData__new_0 = function()
    this = 0
    ShippingMethodsData__clinit()
    this = jnew(jcid_ShippingMethodsData, jsize_ShippingMethodsData)
    ShippingMethodsData__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_3c3849e32c222efa"] = [83, 72, 73, 80, 80, 73, 78, 71, 77, 69, 84, 72, 79, 68, 83, 95, 79, 82, 68, 69, 82, 83, 85, 77, 77, 65, 82, 73, 69, 83]
jlsc["jls_2547536bbcd950e4"] = [83, 72, 73, 80, 80, 73, 78, 71, 77, 69, 84, 72, 79, 68, 95, 79, 82, 68, 69, 82, 83, 85, 77, 77, 65, 82, 89]
jlsc["jls_7fba79e75e59a122"] = [83, 72, 73, 80, 80, 73, 78, 71, 77, 69, 84, 72, 79, 68, 83]
jlsc["jls_ccad2ceb339ac367"] = [83, 72, 73, 80, 80, 73, 78, 71, 77, 69, 84, 72, 79, 68, 83, 95, 78, 65, 77, 69]
jlsc["jls_294a0cb9973668a5"] = [83, 72, 73, 80, 80, 73, 78, 71, 77, 69, 84, 72, 79, 68, 95, 83, 72, 73, 80, 80, 73, 78, 71, 67, 79, 83, 84]
jlsc["jls_bcf009d73c09f2ca"] = [83, 72, 73, 80, 80, 73, 78, 71, 77, 69, 84, 72, 79, 68, 95, 84, 65, 88, 82, 65, 84, 69]
jlsc["jls_97232269424cd63d"] = [83, 72, 73, 80, 80, 73, 78, 71, 77, 69, 84, 72, 79, 68, 95, 83, 85, 66, 84, 79, 84, 65, 76]
jlsc["jls_7dde0c80fc5d2e2d"] = [83, 72, 73, 80, 80, 73, 78, 71, 77, 69, 84, 72, 79, 68, 95, 84, 65, 88]
jlsc["jls_3eba0df0b976acce"] = [83, 72, 73, 80, 80, 73, 78, 71, 77, 69, 84, 72, 79, 68, 95, 84, 79, 84, 65, 76]

