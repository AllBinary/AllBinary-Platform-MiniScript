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
// jpackage org.allbinary.data.tables.advertisement.areas
// jclass AdvertisementAreasEntityFactory extends Object
AdvertisementAreasEntityFactory__sinit = 0
AdvertisementAreasEntityFactory__sv_CLASSNAME = 0
AdvertisementAreasEntityFactory__sget_CLASSNAME = function()
    AdvertisementAreasEntityFactory__clinit()
    return AdvertisementAreasEntityFactory__sv_CLASSNAME
    return 0
end function
AdvertisementAreasEntityFactory__sset_CLASSNAME = function(v)
    AdvertisementAreasEntityFactory__clinit()
    globals.AdvertisementAreasEntityFactory__sv_CLASSNAME = v
    return v
    return 0
end function
AdvertisementAreasEntityFactory__clinit = function()
    if (AdvertisementAreasEntityFactory__sinit != 0) then
        return 0
    end if
    globals.AdvertisementAreasEntityFactory__sinit = 1
    Object__clinit()
    globals.AdvertisementAreasEntityFactory__sv_CLASSNAME = jr_str(jr_lit("jls_e39f0545b02e6b06"))
    return 0
    return 0
end function
AdvertisementAreasEntityFactory__initFields = function(this)
    return 0
    return 0
end function
AdvertisementAreasEntityFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    AdvertisementAreasEntityFactory__initFields(this)
    return 0
    return 0
end function
AdvertisementAreasEntityFactory__new_0 = function()
    this = 0
    AdvertisementAreasEntityFactory__clinit()
    this = jnew(jcid_AdvertisementAreasEntityFactory, jsize_AdvertisementAreasEntityFactory)
    AdvertisementAreasEntityFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
AdvertisementAreasEntityFactory__s_getInstance_0 = function()
    l_logUtil = 0
    l_e = 0
    l_commonStrings = 0
    AdvertisementAreasEntityFactory__clinit()
    l_logUtil = LogUtil__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    while 1
        return AdvertisementAreasEntity__new_0()
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            l_commonStrings = CommonStrings__s_getInstance_0()
            if (jexc != 0) then
                return 0
            end if
            jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jr_lit("jls_2af4da4a2b7c1d8a")), jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if (jexc != 0) then
                return 0
            end if
        end if
        return 0
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_e39f0545b02e6b06"] = [111, 114, 103, 46, 97, 108, 108, 98, 105, 110, 97, 114, 121, 46, 100, 97, 116, 97, 46, 116, 97, 98, 108, 101, 115, 46, 65, 100, 118, 101, 114, 116, 105, 115, 101, 109, 101, 110, 116, 69, 110, 116, 105, 116, 121]
jlsc["jls_2af4da4a2b7c1d8a"] = [65, 100, 118, 101, 114, 116, 105, 115, 101, 109, 101, 110, 116, 65, 114, 101, 97, 115, 69, 110, 116, 105, 116, 121, 70, 97, 99, 116, 111, 114, 121]

