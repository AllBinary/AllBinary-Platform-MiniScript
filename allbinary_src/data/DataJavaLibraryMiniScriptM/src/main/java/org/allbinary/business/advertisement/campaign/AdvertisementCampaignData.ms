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
// jclass AdvertisementCampaignData extends Object
// jfield AdvertisementCampaignData NAME DESCRIPTION CONFIG
AdvertisementCampaignData__sinit = 0
AdvertisementCampaignData__sv_instance = 0
AdvertisementCampaignData__sget_instance = function()
    AdvertisementCampaignData__clinit()
    return AdvertisementCampaignData__sv_instance
    return 0
end function
AdvertisementCampaignData__sset_instance = function(v)
    AdvertisementCampaignData__clinit()
    globals.AdvertisementCampaignData__sv_instance = v
    return v
    return 0
end function
AdvertisementCampaignData__clinit = function()
    if (AdvertisementCampaignData__sinit != 0) then
        return 0
    end if
    globals.AdvertisementCampaignData__sinit = 1
    Object__clinit()
    globals.AdvertisementCampaignData__sv_instance = AdvertisementCampaignData__new_0()
    return 0
    return 0
end function
AdvertisementCampaignData__initFields = function(this)
    AdvertisementCampaignData__uset_NAME(this, jr_str(jr_lit("jls_ead7b2459f103878")))
    if (jexc != 0) then
        return 0
    end if
    AdvertisementCampaignData__uset_DESCRIPTION(this, jr_str(jr_lit("jls_e77736de00330120")))
    if (jexc != 0) then
        return 0
    end if
    AdvertisementCampaignData__uset_CONFIG(this, jr_str(jr_lit("jls_192d0797027f12f6")))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
AdvertisementCampaignData__s_getInstance_0 = function()
    AdvertisementCampaignData__clinit()
    return AdvertisementCampaignData__sget_instance()
    return 0
    return 0
end function
AdvertisementCampaignData__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    AdvertisementCampaignData__initFields(this)
    return 0
    return 0
end function
AdvertisementCampaignData__new_0 = function()
    this = 0
    AdvertisementCampaignData__clinit()
    this = jnew(jcid_AdvertisementCampaignData, jsize_AdvertisementCampaignData)
    AdvertisementCampaignData__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_ead7b2459f103878"] = [65, 68, 86, 69, 82, 84, 73, 83, 69, 77, 69, 78, 84, 67, 65, 77, 80, 65, 73, 71, 78, 95, 78, 65, 77, 69]
jlsc["jls_e77736de00330120"] = [65, 68, 86, 69, 82, 84, 73, 83, 69, 77, 69, 78, 84, 67, 65, 77, 80, 65, 73, 71, 78, 95, 68, 69, 83, 67, 82, 73, 80, 84, 73, 79, 78]
jlsc["jls_192d0797027f12f6"] = [65, 68, 86, 69, 82, 84, 73, 83, 69, 77, 69, 78, 84, 67, 65, 77, 80, 65, 73, 71, 78, 95, 67, 79, 78, 70, 73, 71]

