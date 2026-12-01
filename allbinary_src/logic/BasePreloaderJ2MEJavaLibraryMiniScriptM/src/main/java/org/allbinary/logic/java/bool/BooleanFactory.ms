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
// jpackage org.allbinary.logic.java.bool
// jclass BooleanFactory extends Object
// jfield BooleanFactory TRUE FALSE TRUE_STRING FALSE_STRING YES NO
BooleanFactory__sinit = 0
BooleanFactory__sv_instance = 0
BooleanFactory__sget_instance = function()
    BooleanFactory__clinit()
    return BooleanFactory__sv_instance
    return 0
end function
BooleanFactory__sset_instance = function(v)
    BooleanFactory__clinit()
    globals.BooleanFactory__sv_instance = v
    return v
    return 0
end function
BooleanFactory__clinit = function()
    if (BooleanFactory__sinit != 0) then
        return 0
    end if
    globals.BooleanFactory__sinit = 1
    Object__clinit()
    globals.BooleanFactory__sv_instance = BooleanFactory__new_0()
    return 0
    return 0
end function
BooleanFactory__initFields = function(this)
    BooleanFactory__uset_TRUE(this, Boolean__new_1(1))
    if (jexc != 0) then
        return 0
    end if
    BooleanFactory__uset_FALSE(this, Boolean__new_1(0))
    if (jexc != 0) then
        return 0
    end if
    BooleanFactory__uset_TRUE_STRING(this, jm_toString_0(BooleanFactory__uget_TRUE(this)))
    if (jexc != 0) then
        return 0
    end if
    BooleanFactory__uset_FALSE_STRING(this, jm_toString_0(BooleanFactory__uget_FALSE(this)))
    if (jexc != 0) then
        return 0
    end if
    BooleanFactory__uset_YES(this, jr_str(jr_lit("jls_228ba5e0f938357f")))
    if (jexc != 0) then
        return 0
    end if
    BooleanFactory__uset_NO(this, jr_str(jr_lit("jls_10ccd291d5314de9")))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BooleanFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return BooleanFactory__initFields(this)
    return 0
end function
BooleanFactory__new_0 = function()
    this = 0
    BooleanFactory__clinit()
    this = jnew(jcid_BooleanFactory, jsize_BooleanFactory)
    BooleanFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
BooleanFactory__s_getInstance_0 = function()
    BooleanFactory__clinit()
    return BooleanFactory__sget_instance()
    return 0
    return 0
end function
BooleanFactory__m_toStringb_1__pZ = function(this, p_bool)
    l_bool = 0
    l_bool = p_bool
    if (l_bool != 0) then
        return BooleanFactory__uget_TRUE_STRING(this)
    else
        return BooleanFactory__uget_FALSE_STRING(this)
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_228ba5e0f938357f"] = [121, 101, 115]
jlsc["jls_10ccd291d5314de9"] = [110, 111]

