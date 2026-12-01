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
// jpackage org.allbinary.business.advertisement.campaign
// jclass AdvertisementCampaigns extends Object implements AdvertisementCampaignsInterface
// jfield AdvertisementCampaigns advertisementsVector
AdvertisementCampaigns__sinit = 0
AdvertisementCampaigns__clinit = function()
    if (AdvertisementCampaigns__sinit != 0) then
        return 0
    end if
    globals.AdvertisementCampaigns__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
AdvertisementCampaigns__initFields = function(this)
    return 0
    return 0
end function
AdvertisementCampaigns__init_1 = function(this, p_vector)
    l_vector = 0
    l_vector = p_vector
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    AdvertisementCampaigns__initFields(this)
    AdvertisementCampaigns__uset_advertisementsVector(this, AdvertisementCampaigns__uget_advertisementsVector(this))
    return 0
    return 0
end function
AdvertisementCampaigns__new_1 = function(p_vector)
    this = 0
    AdvertisementCampaigns__clinit()
    this = jnew(jcid_AdvertisementCampaigns, jsize_AdvertisementCampaigns)
    AdvertisementCampaigns__init_1(this, p_vector)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
AdvertisementCampaigns__m_add_1__pO = function(this, p_advertisementInterface)
    l_advertisementInterface = 0
    l_advertisementInterface = p_advertisementInterface
    jm_add_1__hO(AdvertisementCampaigns__uget_advertisementsVector(this), l_advertisementInterface)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
AdvertisementCampaigns__m_get_1__pI = function(this, p_index)
    l_index = 0
    l_index = p_index
    return jm_get_1__hI(AdvertisementCampaigns__uget_advertisementsVector(this), l_index)
    return 0
    return 0
end function
AdvertisementCampaigns__m_size_0 = function(this)
    return jm_size_0(AdvertisementCampaigns__uget_advertisementsVector(this))
    return 0
    return 0
end function
AdvertisementCampaigns__m_isEnabled_0 = function(this)
    return 1
    return 0
    return 0
end function
AdvertisementCampaigns__m_search_1__pO = function(this, p_advertisementSearchInterface)
    l_advertisementSearchInterface = 0
    l_advertisementSearchInterface = p_advertisementSearchInterface
    return 0
    return 0
    return 0
end function

