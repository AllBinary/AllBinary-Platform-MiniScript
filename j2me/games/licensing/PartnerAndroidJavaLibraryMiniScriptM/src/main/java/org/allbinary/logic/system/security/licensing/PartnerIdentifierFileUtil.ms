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
// jclass PartnerIdentifierFileUtil extends Object
// jfield PartnerIdentifierFileUtil logUtil FILE_NAME
PartnerIdentifierFileUtil__sinit = 0
PartnerIdentifierFileUtil__sv_instance = 0
PartnerIdentifierFileUtil__sget_instance = function()
    PartnerIdentifierFileUtil__clinit()
    return PartnerIdentifierFileUtil__sv_instance
    return 0
end function
PartnerIdentifierFileUtil__sset_instance = function(v)
    PartnerIdentifierFileUtil__clinit()
    globals.PartnerIdentifierFileUtil__sv_instance = v
    return v
    return 0
end function
PartnerIdentifierFileUtil__clinit = function()
    if (PartnerIdentifierFileUtil__sinit != 0) then
        return 0
    end if
    globals.PartnerIdentifierFileUtil__sinit = 1
    Object__clinit()
    globals.PartnerIdentifierFileUtil__sv_instance = PartnerIdentifierFileUtil__new_0()
    return 0
    return 0
end function
PartnerIdentifierFileUtil__initFields = function(this)
    PartnerIdentifierFileUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    PartnerIdentifierFileUtil__uset_FILE_NAME(this, jr_str(jr_lit("jls_d68f4dbb109061ca")))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
PartnerIdentifierFileUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return PartnerIdentifierFileUtil__initFields(this)
    return 0
end function
PartnerIdentifierFileUtil__new_0 = function()
    this = 0
    PartnerIdentifierFileUtil__clinit()
    this = jnew(jcid_PartnerIdentifierFileUtil, jsize_PartnerIdentifierFileUtil)
    PartnerIdentifierFileUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
PartnerIdentifierFileUtil__s_getInstance_0 = function()
    PartnerIdentifierFileUtil__clinit()
    return PartnerIdentifierFileUtil__sget_instance()
    return 0
    return 0
end function
PartnerIdentifierFileUtil__m_get_0 = function(this)
    l_resourceUtil = 0
    l_inputStream = 0
    l_inputStreamReader = 0
    l_chars = 0
    l_size = 0
    l_partnerString = 0
    l_e = 0
    l_commonStrings = 0
    while 1
        l_resourceUtil = ResourceUtil__s_getInstance_0()
        if (jexc != 0) then
            break
        end if
        l_inputStream = jm_getResourceAsStream_1__hS(l_resourceUtil, PartnerIdentifierFileUtil__uget_FILE_NAME(this))
        if (jexc != 0) then
            break
        end if
        l_inputStreamReader = InputStreamReader__new_1(l_inputStream)
        if (jexc != 0) then
            break
        end if
        l_chars = jr_newArray(30)
        if (jexc != 0) then
            break
        end if
        l_size = jm_read_1__hA(l_inputStreamReader, l_chars)
        if (jexc != 0) then
            break
        end if
        l_partnerString = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
        if (jexc != 0) then
            break
        end if
        if ((l_size > 0) != 0) then
            l_partnerString = jr_newString3(l_chars, 0, l_size)
            if (jexc != 0) then
                break
            end if
        end if
        jm_close_0(l_inputStreamReader)
        if (jexc != 0) then
            break
        end if
        return l_partnerString
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc != 0) then
            return 0
        end if
        jm_put_4__hSOSU(PartnerIdentifierFileUtil__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET(l_commonStrings), l_e)
        if (jexc != 0) then
            return 0
        end if
        return jgetf_NULL_STRING(StringUtil__s_getInstance_0())
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_d68f4dbb109061ca"] = [112, 97, 114, 116, 110, 101, 114, 46, 116, 120, 116]

