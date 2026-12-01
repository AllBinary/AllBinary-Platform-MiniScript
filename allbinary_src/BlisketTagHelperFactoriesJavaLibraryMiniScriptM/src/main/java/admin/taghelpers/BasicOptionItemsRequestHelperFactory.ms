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
// jclass BasicOptionItemsRequestHelperFactory extends TagHelperFactory
// jfield BasicOptionItemsRequestHelperFactory logUtil
BasicOptionItemsRequestHelperFactory__sinit = 0
BasicOptionItemsRequestHelperFactory__clinit = function()
    if (BasicOptionItemsRequestHelperFactory__sinit != 0) then
        return 0
    end if
    globals.BasicOptionItemsRequestHelperFactory__sinit = 1
    TagHelperFactory__clinit()
    return 0
    return 0
end function
BasicOptionItemsRequestHelperFactory__initFields = function(this)
    BasicOptionItemsRequestHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BasicOptionItemsRequestHelperFactory__init_0 = function(this)
    TagHelperFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    BasicOptionItemsRequestHelperFactory__initFields(this)
    return 0
    return 0
end function
BasicOptionItemsRequestHelperFactory__new_0 = function()
    this = 0
    BasicOptionItemsRequestHelperFactory__clinit()
    this = jnew(jcid_BasicOptionItemsRequestHelperFactory, jsize_BasicOptionItemsRequestHelperFactory)
    BasicOptionItemsRequestHelperFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
BasicOptionItemsRequestHelperFactory__m_getInstance_2__pOO = function(this, p_hashMap, p_pageContext)
    l_hashMap = 0
    l_pageContext = 0
    l_e = 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    while 1
        return BasicOptionItemsRequestHelper__new_2(l_hashMap, l_pageContext)
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(BasicOptionItemsRequestHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(BasicOptionItemsRequestHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(BasicOptionItemsRequestHelperFactory__uget_commonStrings(this)), l_e)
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

