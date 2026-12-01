//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2026 AllBinary 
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
// jpackage org.allbinary.logic
// jclass PropertyInitUtil extends Object
PropertyInitUtil__sinit = 0
PropertyInitUtil__sv_instance = 0
PropertyInitUtil__sget_instance = function()
    PropertyInitUtil__clinit()
    return PropertyInitUtil__sv_instance
    return 0
end function
PropertyInitUtil__sset_instance = function(v)
    PropertyInitUtil__clinit()
    globals.PropertyInitUtil__sv_instance = v
    return v
    return 0
end function
PropertyInitUtil__clinit = function()
    if (PropertyInitUtil__sinit != 0) then
        return 0
    end if
    globals.PropertyInitUtil__sinit = 1
    Object__clinit()
    globals.PropertyInitUtil__sv_instance = PropertyInitUtil__new_0()
    return 0
    return 0
end function
PropertyInitUtil__initFields = function(this)
    return 0
    return 0
end function
PropertyInitUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return PropertyInitUtil__initFields(this)
    return 0
end function
PropertyInitUtil__new_0 = function()
    this = 0
    PropertyInitUtil__clinit()
    this = jnew(jcid_PropertyInitUtil, jsize_PropertyInitUtil)
    PropertyInitUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
PropertyInitUtil__s_getInstance_1__pI = function(p_value)
    l_value = 0
    l_commonStrings = 0
    l_logUtil = 0
    PropertyInitUtil__clinit()
    l_value = p_value
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_logUtil = LogUtil__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    jm_putF_3__hSOS(l_logUtil, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_f62e09e4168f1061"))), l_value)), l_logUtil, jgetf_CONSTRUCTOR(l_commonStrings))
    if (jexc != 0) then
        return 0
    end if
    return PropertyInitUtil__sget_instance()
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_f62e09e4168f1061"] = [80, 114, 111, 112, 101, 114, 116, 121, 73, 110, 105, 116, 85, 116, 105, 108, 58, 32]

