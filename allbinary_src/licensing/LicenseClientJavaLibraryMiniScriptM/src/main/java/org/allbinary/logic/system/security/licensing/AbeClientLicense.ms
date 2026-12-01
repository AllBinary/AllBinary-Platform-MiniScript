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
// jclass AbeClientLicense extends Object implements AbeLicenseInterface
// jfield AbeClientLicense hashtable id servers special licenseType
AbeClientLicense__sinit = 0
AbeClientLicense__clinit = function()
    if (AbeClientLicense__sinit != 0) then
        return 0
    end if
    globals.AbeClientLicense__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
AbeClientLicense__initFields = function(this)
    return 0
    return 0
end function
AbeClientLicense__init_1 = function(this, p_hashtable)
    l_hashtable = 0
    l_abeClientInformationData = 0
    l_keyValue = 0
    l_vector = 0
    l_size = 0
    l_index = 0
    jfirst_N69126 = 0
    l_stringUtil = 0
    l_licenseTypeString = 0
    l_hashtable = p_hashtable
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    AbeClientLicense__initFields(this)
    AbeClientLicense__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    l_abeClientInformationData = AbeClientInformationData__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_keyValue = jm_get_1__hS(l_hashtable, jgetf_KEY(l_abeClientInformationData))
    if (jexc != 0) then
        return 0
    end if
    if ((l_keyValue != 0) != 0) then
        if (jisa(jclass(l_keyValue), jcid_String) != 0) then
            jm_put_2__hSO(AbeClientLicense__uget_hashtable(this), jgetf_KEY(l_abeClientInformationData), l_keyValue)
            if (jexc != 0) then
                return 0
            end if
        end if
    end if
    AbeClientLicense__uset_id(this, jm_get_1__hS(l_hashtable, jgetf_LICENSEID(l_abeClientInformationData)))
    if (jexc != 0) then
        return 0
    end if
    l_vector = jm_get_1__hS(l_hashtable, jgetf_LICENSESERVERS(l_abeClientInformationData))
    if (jexc != 0) then
        return 0
    end if
    AbeClientLicense__uset_servers(this, BasicArrayListD__new_0())
    if (jexc != 0) then
        return 0
    end if
    l_size = jm_size_0(l_vector)
    if (jexc != 0) then
        return 0
    end if
    l_index = 0
    jfirst_N69126 = 1
    while 1
        if (not (jfirst_N69126 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N69126 = 0
        if (not ((l_index < l_size) != 0)) then
            break
        end if
        jm_add_1__hU(AbeClientLicense__uget_servers(this), jm_get_1__hI(l_vector, l_index))
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    l_stringUtil = StringUtil__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    jm_setSpecial_1__hS(this, jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hS(l_hashtable, jgetf_SPECIAL(l_abeClientInformationData))))
    if (jexc != 0) then
        return 0
    end if
    l_licenseTypeString = jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hS(l_hashtable, jgetf_LICENSE_TYPE(l_abeClientInformationData)))
    if (jexc != 0) then
        return 0
    end if
    AbeClientLicense__uset_licenseType(this, jm_getInstance_1__hS(LicenseTypeFactory__s_getInstance_0(), l_licenseTypeString))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
AbeClientLicense__new_1 = function(p_hashtable)
    this = 0
    AbeClientLicense__clinit()
    this = jnew(jcid_AbeClientLicense, jsize_AbeClientLicense)
    AbeClientLicense__init_1(this, p_hashtable)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
AbeClientLicense__s_hasRequiredKeys_1__pO = function(p_resultHashtable)
    l_resultHashtable = 0
    l_abeClientInformationData = 0
    AbeClientLicense__clinit()
    l_resultHashtable = p_resultHashtable
    l_abeClientInformationData = AbeClientInformationData__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    if (((((((jm_containsKey_1__hS(l_resultHashtable, jgetf_LICENSEID(l_abeClientInformationData)) != 0) and (jm_containsKey_1__hS(l_resultHashtable, jgetf_LICENSESERVERS(l_abeClientInformationData)) != 0)) != 0) and (jm_containsKey_1__hS(l_resultHashtable, jgetf_KEY(l_abeClientInformationData)) != 0)) != 0) and (jm_containsKey_1__hS(l_resultHashtable, jgetf_LICENSE_TYPE(l_abeClientInformationData)) != 0)) != 0) then
        return 1
    else
        return 0
    end if
    return 0
    return 0
end function
AbeClientLicense__m_hasKey_0 = function(this)
    return jm_isValid_0(this)
    return 0
    return 0
end function
AbeClientLicense__m_getKey_1__pS = function(this, p_keyName)
    l_keyName = 0
    l_keyName = p_keyName
    return jm_get_1__hS(AbeClientLicense__uget_hashtable(this), l_keyName)
    return 0
    return 0
end function
AbeClientLicense__m_getLicenseId_0 = function(this)
    return AbeClientLicense__uget_id(this)
    return 0
    return 0
end function
AbeClientLicense__m_getServers_0 = function(this)
    return AbeClientLicense__uget_servers(this)
    return 0
    return 0
end function
AbeClientLicense__m_isValid_0 = function(this)
    l_stringValidationUtil = 0
    l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    if ((not (jm_isEmpty_1__hO(l_stringValidationUtil, jm_getKey_1__hS(this, jgetf_KEY(AbeClientInformationData__s_getInstance_0()))) != 0)) != 0) then
        return 1
    end if
    return 0
    return 0
    return 0
end function
AbeClientLicense__m_toString_0 = function(this)
    l_stringBuffer = 0
    l_BREAK = 0
    l_serverVector = 0
    l_size = 0
    l_index = 0
    jfirst_N70742 = 0
    l_nextServerString = 0
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then
        return 0
    end if
    l_BREAK = jr_str(jr_lit("jls_34f63e976147f4ae"))
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_a0e4359dc5680b17")))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1(l_stringBuffer, jr_strOf(jm_getLicenseId_0(this)))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, l_BREAK)
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_c57533672c5cf296")))
    if (jexc != 0) then
        return 0
    end if
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isValid_0(this))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, l_BREAK)
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_18f9959af284a3b0")))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jm_toString_0(AbeClientLicense__uget_hashtable(this)))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, l_BREAK)
    if (jexc != 0) then
        return 0
    end if
    l_serverVector = jm_getServers_0(this)
    if (jexc != 0) then
        return 0
    end if
    l_size = jm_size_0(l_serverVector)
    if (jexc != 0) then
        return 0
    end if
    l_index = 0
    jfirst_N70742 = 1
    while 1
        if (not (jfirst_N70742 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N70742 = 0
        if (not ((l_index < l_size) != 0)) then
            break
        end if
        l_nextServerString = jm_get_1__hI(l_serverVector, l_index)
        if (jexc != 0) then
            break
        end if
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_539ce42c398f8ae8")))
        if (jexc != 0) then
            break
        end if
        jm_append_1__hS(l_stringBuffer, l_nextServerString)
        if (jexc != 0) then
            break
        end if
        jm_append_1__hS(l_stringBuffer, l_BREAK)
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return jm_toString_0(l_stringBuffer)
    return 0
    return 0
end function
AbeClientLicense__m_setSpecial_1__pS = function(this, p_special)
    l_special = 0
    l_special = p_special
    AbeClientLicense__uset_special(this, l_special)
    return 0
    return 0
end function
AbeClientLicense__m_getSpecial_0 = function(this)
    return AbeClientLicense__uget_special(this)
    return 0
    return 0
end function
AbeClientLicense__m_getLicenseType_0 = function(this)
    return AbeClientLicense__uget_licenseType(this)
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_34f63e976147f4ae"] = [60, 98, 114, 47, 62]
jlsc["jls_a0e4359dc5680b17"] = [76, 105, 99, 101, 110, 115, 101, 32, 73, 100, 58, 32]
jlsc["jls_c57533672c5cf296"] = [73, 115, 32, 86, 97, 108, 105, 100, 58, 32]
jlsc["jls_18f9959af284a3b0"] = [75, 101, 121, 115, 58, 32]
jlsc["jls_539ce42c398f8ae8"] = [83, 101, 114, 118, 101, 114, 58, 32]

