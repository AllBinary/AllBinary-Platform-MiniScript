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
// jpackage org.allbinary.logic.math
// jclass MathData extends Object
// jfield MathData EQUALS PLUS GREATER_THAN MINUS DIVIDE MULTIPLY
MathData__sinit = 0
MathData__sv_instance = 0
MathData__sget_instance = function()
    MathData__clinit()
    return MathData__sv_instance
    return 0
end function
MathData__sset_instance = function(v)
    MathData__clinit()
    globals.MathData__sv_instance = v
    return v
    return 0
end function
MathData__clinit = function()
    if (MathData__sinit != 0) then
        return 0
    end if
    globals.MathData__sinit = 1
    Object__clinit()
    globals.MathData__sv_instance = MathData__new_0()
    return 0
    return 0
end function
MathData__initFields = function(this)
    MathData__uset_PLUS(this, jr_str(jr_lit("jls_737b90d3e23fc1f9")))
    if (jexc != 0) then
        return 0
    end if
    MathData__uset_GREATER_THAN(this, jr_str(jr_lit("jls_60f0933a262c16b7")))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
MathData__s_getInstance_0 = function()
    MathData__clinit()
    return MathData__sget_instance()
    return 0
    return 0
end function
MathData__init_0 = function(this)
    l_commonSeps = 0
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    MathData__initFields(this)
    l_commonSeps = CommonSeps__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    MathData__uset_EQUALS(this, jgetf_EQUALS(l_commonSeps))
    MathData__uset_MINUS(this, jgetf_DASH(l_commonSeps))
    MathData__uset_DIVIDE(this, jgetf_FORWARD_SLASH(l_commonSeps))
    MathData__uset_MULTIPLY(this, jgetf_STAR(CommonPhoneStrings__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
MathData__new_0 = function()
    this = 0
    MathData__clinit()
    this = jnew(jcid_MathData, jsize_MathData)
    MathData__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_737b90d3e23fc1f9"] = [43]
jlsc["jls_60f0933a262c16b7"] = [62]

