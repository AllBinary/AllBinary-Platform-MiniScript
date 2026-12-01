//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.persistance
// jclass PlatformRecordIdUtil extends Object
// jfield PlatformRecordIdUtil PLATFORM_SHORT_NAME
PlatformRecordIdUtil__sinit = 0
PlatformRecordIdUtil__sv_instance = 0
PlatformRecordIdUtil__sget_instance = function()
    PlatformRecordIdUtil__clinit()
    return PlatformRecordIdUtil__sv_instance
    return 0
end function
PlatformRecordIdUtil__sset_instance = function(v)
    PlatformRecordIdUtil__clinit()
    globals.PlatformRecordIdUtil__sv_instance = v
    return v
    return 0
end function
PlatformRecordIdUtil__clinit = function()
    if (PlatformRecordIdUtil__sinit != 0) then
        return 0
    end if
    globals.PlatformRecordIdUtil__sinit = 1
    Object__clinit()
    globals.PlatformRecordIdUtil__sv_instance = PlatformRecordIdUtil__new_0()
    return 0
    return 0
end function
PlatformRecordIdUtil__initFields = function(this)
    PlatformRecordIdUtil__uset_PLATFORM_SHORT_NAME(this, jr_str(jr_lit("jls_cef66026ac6a040a")))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
PlatformRecordIdUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return PlatformRecordIdUtil__initFields(this)
    return 0
end function
PlatformRecordIdUtil__new_0 = function()
    this = 0
    PlatformRecordIdUtil__clinit()
    this = jnew(jcid_PlatformRecordIdUtil, jsize_PlatformRecordIdUtil)
    PlatformRecordIdUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
PlatformRecordIdUtil__s_getInstance_0 = function()
    PlatformRecordIdUtil__clinit()
    return PlatformRecordIdUtil__sget_instance()
    return 0
    return 0
end function
PlatformRecordIdUtil__m_getRecordId_2__pOS = function(this, p_abeClientInformation, p_baseRecordId)
    l_abeClientInformation = 0
    l_baseRecordId = 0
    l_abeClientInformation = p_abeClientInformation
    l_baseRecordId = p_baseRecordId
    return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_toShortString_0(l_abeClientInformation)), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), PlatformRecordIdUtil__uget_PLATFORM_SHORT_NAME(this)), l_baseRecordId))
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_cef66026ac6a040a"] = [72, 84, 77, 76]

