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
// jpackage org.allbinary.data.tables.user.commerce.inventory.item.downloads
// jclass DownloadItemsEntityFactory extends Object
// jfield DownloadItemsEntityFactory logUtil
DownloadItemsEntityFactory__sinit = 0
DownloadItemsEntityFactory__sv_instance = 0
DownloadItemsEntityFactory__sget_instance = function()
    DownloadItemsEntityFactory__clinit()
    return DownloadItemsEntityFactory__sv_instance
    return 0
end function
DownloadItemsEntityFactory__sset_instance = function(v)
    DownloadItemsEntityFactory__clinit()
    globals.DownloadItemsEntityFactory__sv_instance = v
    return v
    return 0
end function
DownloadItemsEntityFactory__clinit = function()
    if (DownloadItemsEntityFactory__sinit != 0) then
        return 0
    end if
    globals.DownloadItemsEntityFactory__sinit = 1
    Object__clinit()
    globals.DownloadItemsEntityFactory__sv_instance = DownloadItemsEntityFactory__new_0()
    return 0
    return 0
end function
DownloadItemsEntityFactory__initFields = function(this)
    DownloadItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DownloadItemsEntityFactory__s_getInstance_0 = function()
    DownloadItemsEntityFactory__clinit()
    return DownloadItemsEntityFactory__sget_instance()
    return 0
    return 0
end function
DownloadItemsEntityFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    DownloadItemsEntityFactory__initFields(this)
    return 0
    return 0
end function
DownloadItemsEntityFactory__new_0 = function()
    this = 0
    DownloadItemsEntityFactory__clinit()
    this = jnew(jcid_DownloadItemsEntityFactory, jsize_DownloadItemsEntityFactory)
    DownloadItemsEntityFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
DownloadItemsEntityFactory__m_getDownloadItemsEntityInstance_0 = function(this)
    l_e = 0
    l_commonStrings = 0
    while 1
        return DownloadItemsEntity__new_0()
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc != 0) then
            return 0
        end if
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(DownloadItemsEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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

