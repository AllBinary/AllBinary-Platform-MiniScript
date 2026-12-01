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
// jpackage org.allbinary.data.tables
// jclass TableDataFactory extends Object
// jfield TableDataFactory INTEGER_MAX_VALUE_STRING ZERO_STRING
TableDataFactory__sinit = 0
TableDataFactory__sv_instance = 0
TableDataFactory__sget_instance = function()
    TableDataFactory__clinit()
    return TableDataFactory__sv_instance
    return 0
end function
TableDataFactory__sset_instance = function(v)
    TableDataFactory__clinit()
    globals.TableDataFactory__sv_instance = v
    return v
    return 0
end function
TableDataFactory__clinit = function()
    if (TableDataFactory__sinit != 0) then
        return 0
    end if
    globals.TableDataFactory__sinit = 1
    Object__clinit()
    globals.TableDataFactory__sv_instance = TableDataFactory__new_0()
    return 0
    return 0
end function
TableDataFactory__initFields = function(this)
    TableDataFactory__uset_INTEGER_MAX_VALUE_STRING(this, jr_strOfLong(Integer__sget_MAX_VALUE()))
    if (jexc != 0) then
        return 0
    end if
    TableDataFactory__uset_ZERO_STRING(this, jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
TableDataFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return TableDataFactory__initFields(this)
    return 0
end function
TableDataFactory__new_0 = function()
    this = 0
    TableDataFactory__clinit()
    this = jnew(jcid_TableDataFactory, jsize_TableDataFactory)
    TableDataFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
TableDataFactory__s_getInstance_0 = function()
    TableDataFactory__clinit()
    return TableDataFactory__sget_instance()
    return 0
    return 0
end function

