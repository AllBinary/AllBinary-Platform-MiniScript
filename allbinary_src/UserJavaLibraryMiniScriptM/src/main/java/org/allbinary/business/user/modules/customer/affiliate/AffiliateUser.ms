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
// jpackage org.allbinary.business.user.modules.customer.affiliate
// jclass AffiliateUser extends User
// jfield AffiliateUser affiliateSales
AffiliateUser__sinit = 0
AffiliateUser__clinit = function()
    if (AffiliateUser__sinit != 0) then
        return 0
    end if
    globals.AffiliateUser__sinit = 1
    User__clinit()
    return 0
    return 0
end function
AffiliateUser__initFields = function(this)
    return 0
    return 0
end function
AffiliateUser__init_0 = function(this)
    User__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    AffiliateUser__initFields(this)
    AffiliateUser__uset_affiliateSales(this, AffiliateSales__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
AffiliateUser__new_0 = function()
    this = 0
    AffiliateUser__clinit()
    this = jnew(jcid_AffiliateUser, jsize_AffiliateUser)
    AffiliateUser__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
AffiliateUser__init_1 = function(this, p_userHashMap)
    l_userHashMap = 0
    l_userHashMap = p_userHashMap
    User__init_1(this, l_userHashMap)
    if (jexc != 0) then
        return 0
    end if
    AffiliateUser__initFields(this)
    AffiliateUser__uset_affiliateSales(this, AffiliateSales__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
AffiliateUser__new_1 = function(p_userHashMap)
    this = 0
    AffiliateUser__clinit()
    this = jnew(jcid_AffiliateUser, jsize_AffiliateUser)
    AffiliateUser__init_1(this, p_userHashMap)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
AffiliateUser__m_validateSession_1__pO = function(this, p_weblisketSession)
    l_weblisketSession = 0
    l_weblisketSession = p_weblisketSession
    User__m_validateSession_1__hO(this, l_weblisketSession)
    if (jexc != 0) then
        return 0
    end if
    jm_updateSession_1__hO(this, l_weblisketSession)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
AffiliateUser__m_updateSession_1__pO = function(this, p_weblisketSession)
    l_weblisketSession = 0
    l_weblisketSession = p_weblisketSession
    jm_setStoreName_1__hU(l_weblisketSession, jm_getPermissions_0(this))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
AffiliateUser__m_isSessionValid_0 = function(this)
    return jm_isValid_0(AffiliateUser__uget_affiliateSales(this))
    return 0
    return 0
end function

