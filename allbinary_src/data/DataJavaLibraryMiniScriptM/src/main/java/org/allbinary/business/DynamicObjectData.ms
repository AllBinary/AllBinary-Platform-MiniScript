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
// jpackage org.allbinary.business
// jclass DynamicObjectData extends Object
DynamicObjectData__sinit = 0
DynamicObjectData__sv_NAME = 0
DynamicObjectData__sget_NAME = function()
    DynamicObjectData__clinit()
    return DynamicObjectData__sv_NAME
    return 0
end function
DynamicObjectData__sset_NAME = function(v)
    DynamicObjectData__clinit()
    globals.DynamicObjectData__sv_NAME = v
    return v
    return 0
end function
DynamicObjectData__clinit = function()
    if (DynamicObjectData__sinit != 0) then
        return 0
    end if
    globals.DynamicObjectData__sinit = 1
    Object__clinit()
    globals.DynamicObjectData__sv_NAME = jr_str(jr_lit("jls_7cdf378ba6fb351b"))
    return 0
    return 0
end function
DynamicObjectData__initFields = function(this)
    return 0
    return 0
end function
DynamicObjectData__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    DynamicObjectData__initFields(this)
    return 0
    return 0
end function
DynamicObjectData__new_0 = function()
    this = 0
    DynamicObjectData__clinit()
    this = jnew(jcid_DynamicObjectData, jsize_DynamicObjectData)
    DynamicObjectData__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_7cdf378ba6fb351b"] = [68, 89, 78, 65, 77, 73, 67, 67, 79, 77, 80, 79, 78, 69, 78, 84, 95, 78, 65, 77, 69]

