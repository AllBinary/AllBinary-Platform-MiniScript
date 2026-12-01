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
// jpackage org.allbinary.business.user.commerce.inventory.order
// jclass OrderData extends Object
OrderData__sinit = 0
OrderData__sv_ORDERS = 0
OrderData__sget_ORDERS = function()
    OrderData__clinit()
    return OrderData__sv_ORDERS
    return 0
end function
OrderData__sset_ORDERS = function(v)
    OrderData__clinit()
    globals.OrderData__sv_ORDERS = v
    return v
    return 0
end function
OrderData__sv_ORDER = 0
OrderData__sget_ORDER = function()
    OrderData__clinit()
    return OrderData__sv_ORDER
    return 0
end function
OrderData__sset_ORDER = function(v)
    OrderData__clinit()
    globals.OrderData__sv_ORDER = v
    return v
    return 0
end function
OrderData__sv_ID = 0
OrderData__sget_ID = function()
    OrderData__clinit()
    return OrderData__sv_ID
    return 0
end function
OrderData__sset_ID = function(v)
    OrderData__clinit()
    globals.OrderData__sv_ID = v
    return v
    return 0
end function
OrderData__sv_CUSTOMERCOMMENT = 0
OrderData__sget_CUSTOMERCOMMENT = function()
    OrderData__clinit()
    return OrderData__sv_CUSTOMERCOMMENT
    return 0
end function
OrderData__sset_CUSTOMERCOMMENT = function(v)
    OrderData__clinit()
    globals.OrderData__sv_CUSTOMERCOMMENT = v
    return v
    return 0
end function
OrderData__sv_CUSTOMERCANCELCOMMENT = 0
OrderData__sget_CUSTOMERCANCELCOMMENT = function()
    OrderData__clinit()
    return OrderData__sv_CUSTOMERCANCELCOMMENT
    return 0
end function
OrderData__sset_CUSTOMERCANCELCOMMENT = function(v)
    OrderData__clinit()
    globals.OrderData__sv_CUSTOMERCANCELCOMMENT = v
    return v
    return 0
end function
OrderData__sv_STORECOMMENT = 0
OrderData__sget_STORECOMMENT = function()
    OrderData__clinit()
    return OrderData__sv_STORECOMMENT
    return 0
end function
OrderData__sset_STORECOMMENT = function(v)
    OrderData__clinit()
    globals.OrderData__sv_STORECOMMENT = v
    return v
    return 0
end function
OrderData__sv_STORECANCELCOMMENT = 0
OrderData__sget_STORECANCELCOMMENT = function()
    OrderData__clinit()
    return OrderData__sv_STORECANCELCOMMENT
    return 0
end function
OrderData__sset_STORECANCELCOMMENT = function(v)
    OrderData__clinit()
    globals.OrderData__sv_STORECANCELCOMMENT = v
    return v
    return 0
end function
OrderData__clinit = function()
    if (OrderData__sinit != 0) then
        return 0
    end if
    globals.OrderData__sinit = 1
    Object__clinit()
    globals.OrderData__sv_ORDERS = jr_str(jr_lit("jls_75bc1a985ff0fa9d"))
    globals.OrderData__sv_ORDER = jr_str(jr_lit("jls_3cd6f5afd4a3382b"))
    globals.OrderData__sv_ID = jr_str(jr_lit("jls_b96ffc7355026732"))
    globals.OrderData__sv_CUSTOMERCOMMENT = jr_str(jr_lit("jls_78c17e90ba050db1"))
    globals.OrderData__sv_CUSTOMERCANCELCOMMENT = jr_str(jr_lit("jls_e81e7ea420f6c956"))
    globals.OrderData__sv_STORECOMMENT = jr_str(jr_lit("jls_e9cbc505571e1ca5"))
    globals.OrderData__sv_STORECANCELCOMMENT = jr_str(jr_lit("jls_b7e15d033f0f282c"))
    return 0
    return 0
end function
OrderData__initFields = function(this)
    return 0
    return 0
end function
OrderData__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return OrderData__initFields(this)
    return 0
end function
OrderData__new_0 = function()
    this = 0
    OrderData__clinit()
    this = jnew(jcid_OrderData, jsize_OrderData)
    OrderData__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_75bc1a985ff0fa9d"] = [79, 82, 68, 69, 82, 83]
jlsc["jls_3cd6f5afd4a3382b"] = [79, 82, 68, 69, 82]
jlsc["jls_b96ffc7355026732"] = [79, 82, 68, 69, 82, 95, 73, 68]
jlsc["jls_78c17e90ba050db1"] = [79, 82, 68, 69, 82, 95, 67, 85, 83, 84, 79, 77, 69, 82, 95, 67, 79, 77, 77, 69, 78, 84]
jlsc["jls_e81e7ea420f6c956"] = [79, 82, 68, 69, 82, 95, 67, 85, 83, 84, 79, 77, 69, 82, 95, 67, 65, 78, 67, 69, 76, 95, 67, 79, 77, 77, 69, 78, 84]
jlsc["jls_e9cbc505571e1ca5"] = [79, 82, 68, 69, 82, 95, 83, 84, 79, 82, 69, 95, 67, 79, 77, 77, 69, 78, 84]
jlsc["jls_b7e15d033f0f282c"] = [79, 82, 68, 69, 82, 95, 83, 84, 79, 82, 69, 95, 67, 65, 78, 67, 69, 76, 95, 67, 79, 77, 77, 69, 78, 84]

