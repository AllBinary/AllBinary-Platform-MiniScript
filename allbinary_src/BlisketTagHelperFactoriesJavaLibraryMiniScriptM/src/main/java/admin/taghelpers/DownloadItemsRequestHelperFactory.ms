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
// jclass DownloadItemsRequestHelperFactory extends TagHelperFactory
// jfield DownloadItemsRequestHelperFactory logUtil
DownloadItemsRequestHelperFactory__sinit = 0
DownloadItemsRequestHelperFactory__clinit = function()
    if (DownloadItemsRequestHelperFactory__sinit != 0) then
        return 0
    end if
    globals.DownloadItemsRequestHelperFactory__sinit = 1
    TagHelperFactory__clinit()
    return 0
    return 0
end function
DownloadItemsRequestHelperFactory__initFields = function(this)
    DownloadItemsRequestHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DownloadItemsRequestHelperFactory__init_0 = function(this)
    TagHelperFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    DownloadItemsRequestHelperFactory__initFields(this)
    return 0
    return 0
end function
DownloadItemsRequestHelperFactory__new_0 = function()
    this = 0
    DownloadItemsRequestHelperFactory__clinit()
    this = jnew(jcid_DownloadItemsRequestHelperFactory, jsize_DownloadItemsRequestHelperFactory)
    DownloadItemsRequestHelperFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
DownloadItemsRequestHelperFactory__m_getInstance_2__pOO = function(this, p_hashMap, p_pageContext)
    l_hashMap = 0
    l_pageContext = 0
    l_e = 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    while 1
        return DownloadItemsRequestHelper__new_2(l_hashMap, l_pageContext)
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(DownloadItemsRequestHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(DownloadItemsRequestHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(DownloadItemsRequestHelperFactory__uget_commonStrings(this)), l_e)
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

