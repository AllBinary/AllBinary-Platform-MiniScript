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
// jpackage org.allbinary.data.tables.advertisement
// jclass AdvertisementsEntityFactory extends Object
AdvertisementsEntityFactory__sinit = 0
AdvertisementsEntityFactory__sv_CLASSNAME = 0
AdvertisementsEntityFactory__sget_CLASSNAME = function()
    AdvertisementsEntityFactory__clinit()
    return AdvertisementsEntityFactory__sv_CLASSNAME
    return 0
end function
AdvertisementsEntityFactory__sset_CLASSNAME = function(v)
    AdvertisementsEntityFactory__clinit()
    globals.AdvertisementsEntityFactory__sv_CLASSNAME = v
    return v
    return 0
end function
AdvertisementsEntityFactory__clinit = function()
    if (AdvertisementsEntityFactory__sinit != 0) then
        return 0
    end if
    globals.AdvertisementsEntityFactory__sinit = 1
    Object__clinit()
    globals.AdvertisementsEntityFactory__sv_CLASSNAME = jr_str(jr_lit("jls_e39f0545b02e6b06"))
    return 0
    return 0
end function
AdvertisementsEntityFactory__initFields = function(this)
    return 0
    return 0
end function
AdvertisementsEntityFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    AdvertisementsEntityFactory__initFields(this)
    return 0
    return 0
end function
AdvertisementsEntityFactory__new_0 = function()
    this = 0
    AdvertisementsEntityFactory__clinit()
    this = jnew(jcid_AdvertisementsEntityFactory, jsize_AdvertisementsEntityFactory)
    AdvertisementsEntityFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
AdvertisementsEntityFactory__s_getInstance_0 = function()
    l_logUtil = 0
    l_e = 0
    l_commonStrings = 0
    AdvertisementsEntityFactory__clinit()
    l_logUtil = LogUtil__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    while 1
        return AdvertisementsEntity__new_0()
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
            jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jr_lit("jls_a1415199c16008c8")), jgetf_GET_INSTANCE(l_commonStrings), l_e)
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
jlsc["jls_a1415199c16008c8"] = [65, 100, 118, 101, 114, 116, 105, 115, 101, 109, 101, 110, 116, 69, 110, 116, 105, 116, 121, 70, 97, 99, 116, 111, 114, 121]

