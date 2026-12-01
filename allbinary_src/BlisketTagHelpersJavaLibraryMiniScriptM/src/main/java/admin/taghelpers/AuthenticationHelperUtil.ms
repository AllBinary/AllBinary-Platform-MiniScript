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
// jpackage admin.taghelpers
// jclass AuthenticationHelperUtil extends Object
// jfield AuthenticationHelperUtil logUtil
AuthenticationHelperUtil__sinit = 0
AuthenticationHelperUtil__sv_instance = 0
AuthenticationHelperUtil__sget_instance = function()
    AuthenticationHelperUtil__clinit()
    return AuthenticationHelperUtil__sv_instance
    return 0
end function
AuthenticationHelperUtil__sset_instance = function(v)
    AuthenticationHelperUtil__clinit()
    globals.AuthenticationHelperUtil__sv_instance = v
    return v
    return 0
end function
AuthenticationHelperUtil__clinit = function()
    if (AuthenticationHelperUtil__sinit != 0) then
        return 0
    end if
    globals.AuthenticationHelperUtil__sinit = 1
    Object__clinit()
    globals.AuthenticationHelperUtil__sv_instance = AuthenticationHelperUtil__new_0()
    return 0
    return 0
end function
AuthenticationHelperUtil__initFields = function(this)
    AuthenticationHelperUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
AuthenticationHelperUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return AuthenticationHelperUtil__initFields(this)
    return 0
end function
AuthenticationHelperUtil__new_0 = function()
    this = 0
    AuthenticationHelperUtil__clinit()
    this = jnew(jcid_AuthenticationHelperUtil, jsize_AuthenticationHelperUtil)
    AuthenticationHelperUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
AuthenticationHelperUtil__s_getInstance_0 = function()
    AuthenticationHelperUtil__clinit()
    return AuthenticationHelperUtil__sget_instance()
    return 0
    return 0
end function
AuthenticationHelperUtil__m_isAuthorized_2__pOS = function(this, p_authenticationHelper, p_filePath)
    l_authenticationHelper = 0
    l_filePath = 0
    l_endIndex = 0
    l_fullPath = 0
    l_downloadFilePermissions = 0
    l_userRoles = 0
    l_userRole = 0
    l_basicUserRole = 0
    l_authenticationHelper = p_authenticationHelper
    l_filePath = p_filePath
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jm_putF_3__hSOS(AuthenticationHelperUtil__uget_logUtil(this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), l_filePath), this, jr_str(jr_lit("jls_5070f452bda2eb3c")))
        if (jexc != 0) then
            return 0
        end if
    end if
    l_endIndex = jm_getLastSeparatorIndex_1__hS(HttpRequestUtil__s_getInstance_0(), l_filePath)
    if (jexc != 0) then
        return 0
    end if
    l_fullPath = AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0(), jm_substring_2__hII(l_filePath, 0, l_endIndex)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    l_downloadFilePermissions = HttpFilePermissions__new_1(l_fullPath)
    if (jexc != 0) then
        return 0
    end if
    l_userRoles = jm_getUserRoles_0(l_downloadFilePermissions)
    if (jexc != 0) then
        return 0
    end if
    l_userRole = jm_getRole_0(l_authenticationHelper)
    if (jexc != 0) then
        return 0
    end if
    l_basicUserRole = jm_getBasicUserRole_0(l_userRole)
    if (jexc != 0) then
        return 0
    end if
    if (jm_contains_1__hO(l_userRoles, l_basicUserRole) != 0) then
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_putF_3__hSOS(AuthenticationHelperUtil__uget_logUtil(this), jr_str(jr_lit("jls_48d5fde43c1cc3b2")), this, jr_str(jr_lit("jls_5070f452bda2eb3c")))
            if (jexc != 0) then
                return 0
            end if
        end if
        return 1
    else
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_putF_3__hSOS(AuthenticationHelperUtil__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_4fdccc68a35a32d5")), jm_toString_0(l_basicUserRole)), this, jr_str(jr_lit("jls_5070f452bda2eb3c")))
            if (jexc != 0) then
                return 0
            end if
        end if
        return 0
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_5070f452bda2eb3c"] = [105, 115, 65, 117, 116, 104, 111, 114, 105, 122, 101, 100, 40, 41]
jlsc["jls_48d5fde43c1cc3b2"] = [65, 117, 116, 104, 111, 114, 105, 122, 101, 100]
jlsc["jls_4fdccc68a35a32d5"] = [78, 111, 116, 32, 65, 117, 116, 104, 111, 114, 105, 122, 101, 100, 58, 32]

