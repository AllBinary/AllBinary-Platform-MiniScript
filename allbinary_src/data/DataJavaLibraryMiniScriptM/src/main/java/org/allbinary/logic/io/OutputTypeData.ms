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
// jclass OutputTypeData extends Object
// jfield OutputTypeData NAME
OutputTypeData__sinit = 0
OutputTypeData__sv_instance = 0
OutputTypeData__sget_instance = function()
    OutputTypeData__clinit()
    return OutputTypeData__sv_instance
    return 0
end function
OutputTypeData__sset_instance = function(v)
    OutputTypeData__clinit()
    globals.OutputTypeData__sv_instance = v
    return v
    return 0
end function
OutputTypeData__clinit = function()
    if (OutputTypeData__sinit != 0) then
        return 0
    end if
    globals.OutputTypeData__sinit = 1
    Object__clinit()
    globals.OutputTypeData__sv_instance = OutputTypeData__new_0()
    return 0
    return 0
end function
OutputTypeData__initFields = function(this)
    OutputTypeData__uset_NAME(this, jr_str(jr_lit("jls_3c43e922b71ff09b")))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
OutputTypeData__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    OutputTypeData__initFields(this)
    return 0
    return 0
end function
OutputTypeData__new_0 = function()
    this = 0
    OutputTypeData__clinit()
    this = jnew(jcid_OutputTypeData, jsize_OutputTypeData)
    OutputTypeData__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
OutputTypeData__s_getInstance_0 = function()
    OutputTypeData__clinit()
    return OutputTypeData__sget_instance()
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_3c43e922b71ff09b"] = [79, 85, 84, 80, 85, 84, 95, 84, 89, 80, 69, 95, 78, 65, 77, 69]

