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
// jpackage org.allbinary.logic.io
// jclass InputTypeData extends Object
// jfield InputTypeData NAME
InputTypeData__sinit = 0
InputTypeData__sv_instance = 0
InputTypeData__sget_instance = function()
    InputTypeData__clinit()
    return InputTypeData__sv_instance
    return 0
end function
InputTypeData__sset_instance = function(v)
    InputTypeData__clinit()
    globals.InputTypeData__sv_instance = v
    return v
    return 0
end function
InputTypeData__clinit = function()
    if (InputTypeData__sinit != 0) then
        return 0
    end if
    globals.InputTypeData__sinit = 1
    Object__clinit()
    globals.InputTypeData__sv_instance = InputTypeData__new_0()
    return 0
    return 0
end function
InputTypeData__initFields = function(this)
    InputTypeData__uset_NAME(this, jr_str(jr_lit("jls_1c8a4513d1654610")))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
InputTypeData__s_getInstance_0 = function()
    InputTypeData__clinit()
    return InputTypeData__sget_instance()
    return 0
    return 0
end function
InputTypeData__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    InputTypeData__initFields(this)
    return 0
    return 0
end function
InputTypeData__new_0 = function()
    this = 0
    InputTypeData__clinit()
    this = jnew(jcid_InputTypeData, jsize_InputTypeData)
    InputTypeData__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_1c8a4513d1654610"] = [73, 78, 80, 85, 84, 95, 84, 89, 80, 69, 95, 78, 65, 77, 69]

