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
// jclass AbeNoLicense extends Object implements AbeLicenseInterface
// jfield AbeNoLicense serverVector
AbeNoLicense__sinit = 0
AbeNoLicense__sv_abeNoLicense = 0
AbeNoLicense__sget_abeNoLicense = function()
    AbeNoLicense__clinit()
    return AbeNoLicense__sv_abeNoLicense
    return 0
end function
AbeNoLicense__sset_abeNoLicense = function(v)
    AbeNoLicense__clinit()
    globals.AbeNoLicense__sv_abeNoLicense = v
    return v
    return 0
end function
AbeNoLicense__clinit = function()
    if (AbeNoLicense__sinit != 0) then
        return 0
    end if
    globals.AbeNoLicense__sinit = 1
    Object__clinit()
    globals.AbeNoLicense__sv_abeNoLicense = AbeNoLicense__new_0()
    return 0
    return 0
end function
AbeNoLicense__initFields = function(this)
    AbeNoLicense__uset_serverVector(this, BasicArrayListD__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
AbeNoLicense__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    AbeNoLicense__initFields(this)
    return 0
    return 0
end function
AbeNoLicense__new_0 = function()
    this = 0
    AbeNoLicense__clinit()
    this = jnew(jcid_AbeNoLicense, jsize_AbeNoLicense)
    AbeNoLicense__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
AbeNoLicense__s_getInstance_0 = function()
    AbeNoLicense__clinit()
    return AbeNoLicense__sget_abeNoLicense()
    return 0
    return 0
end function
AbeNoLicense__m_hasKey_0 = function(this)
    return 0
    return 0
    return 0
end function
AbeNoLicense__m_getKey_1__pS = function(this, p_keyName)
    l_keyName = 0
    l_keyName = p_keyName
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    return 0
    return 0
end function
AbeNoLicense__m_getLicenseId_0 = function(this)
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    return 0
    return 0
end function
AbeNoLicense__m_getSpecial_0 = function(this)
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    return 0
    return 0
end function
AbeNoLicense__m_getServers_0 = function(this)
    return AbeNoLicense__uget_serverVector(this)
    return 0
    return 0
end function
AbeNoLicense__m_isValid_0 = function(this)
    return 0
    return 0
    return 0
end function
AbeNoLicense__m_getLicenseType_0 = function(this)
    return jgetf_UNKNOWN(LicenseTypeFactory__s_getInstance_0())
    return 0
    return 0
end function

