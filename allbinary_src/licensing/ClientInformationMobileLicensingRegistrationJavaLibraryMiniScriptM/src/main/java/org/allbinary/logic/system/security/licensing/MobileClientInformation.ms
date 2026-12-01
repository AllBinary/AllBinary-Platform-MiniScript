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
// jpackage org.allbinary.logic.system.security.licensing
// jclass MobileClientInformation extends AbeClientInformation
MobileClientInformation__sinit = 0
MobileClientInformation__sv_DESC = 0
MobileClientInformation__sget_DESC = function()
    MobileClientInformation__clinit()
    return MobileClientInformation__sv_DESC
    return 0
end function
MobileClientInformation__sset_DESC = function(v)
    MobileClientInformation__clinit()
    globals.MobileClientInformation__sv_DESC = v
    return v
    return 0
end function
MobileClientInformation__sv_ANDROID_DESC = 0
MobileClientInformation__sget_ANDROID_DESC = function()
    MobileClientInformation__clinit()
    return MobileClientInformation__sv_ANDROID_DESC
    return 0
end function
MobileClientInformation__sset_ANDROID_DESC = function(v)
    MobileClientInformation__clinit()
    globals.MobileClientInformation__sv_ANDROID_DESC = v
    return v
    return 0
end function
MobileClientInformation__clinit = function()
    if (MobileClientInformation__sinit != 0) then
        return 0
    end if
    globals.MobileClientInformation__sinit = 1
    AbeClientInformation__clinit()
    globals.MobileClientInformation__sv_DESC = jr_str(jr_lit("jls_e496a3d28b396617"))
    globals.MobileClientInformation__sv_ANDROID_DESC = jr_concat(jr_str(jr_lit("jls_a9e74461cf426477")), MobileClientInformation__sget_DESC())
    return 0
    return 0
end function
MobileClientInformation__initFields = function(this)
    return 0
    return 0
end function
MobileClientInformation__init_4 = function(this, p_name, p_version, p_specialName, p_shortName)
    l_name = 0
    l_version = 0
    l_specialName = 0
    l_shortName = 0
    l_string = 0
    l_number = 0
    l_commonStrings = 0
    l_name = p_name
    l_version = p_version
    l_specialName = p_specialName
    l_shortName = p_shortName
    AbeClientInformation__init_4(this, l_name, l_version, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_specialName), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_get_0(PartnerIdentifierFileUtil__s_getInstance_0()))), l_shortName)
    if (jexc != 0) then
        return 0
    end if
    MobileClientInformation__initFields(this)
    l_string = jm_getSpecialName_0(this)
    if (jexc != 0) then
        return 0
    end if
    l_number = jm_substring_1__hI(l_string, ji((jm_length_0(l_string) - 1)))
    if (jexc != 0) then
        return 0
    end if
    if ((Integer__s_getInteger_1__hS(l_number) == 0) != 0) then
        jm_setHardSale_1__hZ(this, 0)
        if (jexc != 0) then
            return 0
        end if
    end if
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    if (jm_isHardSale_0(this) != 0) then
        jm_putF_3__hSOS(MobileClientInformation__uget_logUtil(this), jr_str(jr_lit("jls_3d46200709f7e269")), this, jgetf_CONSTRUCTOR(l_commonStrings))
        if (jexc != 0) then
            return 0
        end if
    else
        jm_putF_3__hSOS(MobileClientInformation__uget_logUtil(this), jr_str(jr_lit("jls_0c676786aa6e0b77")), this, jgetf_CONSTRUCTOR(l_commonStrings))
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
MobileClientInformation__new_4 = function(p_name, p_version, p_specialName, p_shortName)
    this = 0
    MobileClientInformation__clinit()
    this = jnew(jcid_MobileClientInformation, jsize_MobileClientInformation)
    MobileClientInformation__init_4(this, p_name, p_version, p_specialName, p_shortName)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
MobileClientInformation__m_toHashtable_0 = function(this)
    l_hashtable = 0
    l_registrationConfiguration = 0
    l_hashtable = AbeClientInformation__m_toHashtable_0(this)
    if (jexc != 0) then
        return 0
    end if
    l_registrationConfiguration = RegistrationConfiguration__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    jm_put_2__hSS(l_hashtable, jgetf_NAME(l_registrationConfiguration), jm_getRegistrationCode_0(l_registrationConfiguration))
    if (jexc != 0) then
        return 0
    end if
    return l_hashtable
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_e496a3d28b396617"] = [77, 111, 98, 105, 108, 101]
jlsc["jls_a9e74461cf426477"] = [65, 110, 100, 114, 111, 105, 100]
jlsc["jls_3d46200709f7e269"] = [85, 115, 101, 32, 72, 97, 114, 100, 32, 67, 111, 100, 101, 100, 32, 83, 101, 108, 108, 105, 110, 103]
jlsc["jls_0c676786aa6e0b77"] = [68, 111, 110, 39, 116, 32, 85, 115, 101, 32, 72, 97, 114, 100, 32, 67, 111, 100, 101, 100, 32, 83, 101, 108, 108, 105, 110, 103]

