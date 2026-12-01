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
// jclass BasicGroupItemsRequestHelperFactory extends TagHelperFactory
// jfield BasicGroupItemsRequestHelperFactory logUtil
BasicGroupItemsRequestHelperFactory__sinit = 0
BasicGroupItemsRequestHelperFactory__clinit = function()
    if (BasicGroupItemsRequestHelperFactory__sinit != 0) then
        return 0
    end if
    globals.BasicGroupItemsRequestHelperFactory__sinit = 1
    TagHelperFactory__clinit()
    return 0
    return 0
end function
BasicGroupItemsRequestHelperFactory__initFields = function(this)
    BasicGroupItemsRequestHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BasicGroupItemsRequestHelperFactory__init_0 = function(this)
    TagHelperFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    BasicGroupItemsRequestHelperFactory__initFields(this)
    return 0
    return 0
end function
BasicGroupItemsRequestHelperFactory__new_0 = function()
    this = 0
    BasicGroupItemsRequestHelperFactory__clinit()
    this = jnew(jcid_BasicGroupItemsRequestHelperFactory, jsize_BasicGroupItemsRequestHelperFactory)
    BasicGroupItemsRequestHelperFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
BasicGroupItemsRequestHelperFactory__m_getInstance_2__pOO = function(this, p_hashMap, p_pageContext)
    l_hashMap = 0
    l_pageContext = 0
    l_e = 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    while 1
        return BasicGroupItemsRequestHelper__new_2(l_hashMap, l_pageContext)
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(BasicGroupItemsRequestHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(BasicGroupItemsRequestHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(BasicGroupItemsRequestHelperFactory__uget_commonStrings(this)), l_e)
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

