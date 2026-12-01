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
// jpackage org.allbinary.business.user.commerce.inventory.item.special
// jclass SpecialItemData extends Object
SpecialItemData__sinit = 0
SpecialItemData__sv_START_TIME = 0
SpecialItemData__sget_START_TIME = function()
    SpecialItemData__clinit()
    return SpecialItemData__sv_START_TIME
    return 0
end function
SpecialItemData__sset_START_TIME = function(v)
    SpecialItemData__clinit()
    globals.SpecialItemData__sv_START_TIME = v
    return v
    return 0
end function
SpecialItemData__sv_END_TIME = 0
SpecialItemData__sget_END_TIME = function()
    SpecialItemData__clinit()
    return SpecialItemData__sv_END_TIME
    return 0
end function
SpecialItemData__sset_END_TIME = function(v)
    SpecialItemData__clinit()
    globals.SpecialItemData__sv_END_TIME = v
    return v
    return 0
end function
SpecialItemData__clinit = function()
    if (SpecialItemData__sinit != 0) then
        return 0
    end if
    globals.SpecialItemData__sinit = 1
    Object__clinit()
    globals.SpecialItemData__sv_START_TIME = jr_str(jr_lit("jls_b69faaaf95bcb612"))
    globals.SpecialItemData__sv_END_TIME = jr_str(jr_lit("jls_1bffc4fa35c493df"))
    return 0
    return 0
end function
SpecialItemData__initFields = function(this)
    return 0
    return 0
end function
SpecialItemData__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return SpecialItemData__initFields(this)
    return 0
end function
SpecialItemData__new_0 = function()
    this = 0
    SpecialItemData__clinit()
    this = jnew(jcid_SpecialItemData, jsize_SpecialItemData)
    SpecialItemData__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_b69faaaf95bcb612"] = [83, 80, 69, 67, 73, 65, 76, 73, 84, 69, 77, 95, 83, 84, 65, 82, 84, 95, 84, 73, 77, 69]
jlsc["jls_1bffc4fa35c493df"] = [83, 80, 69, 67, 73, 65, 76, 73, 84, 69, 77, 95, 69, 78, 68, 95, 84, 73, 77, 69]

