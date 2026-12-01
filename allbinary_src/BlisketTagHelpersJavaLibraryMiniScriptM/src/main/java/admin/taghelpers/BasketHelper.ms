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
// jclass BasketHelper extends TagHelper
// jfield BasketHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext MAX
BasketHelper__sinit = 0
BasketHelper__clinit = function()
    if (BasketHelper__sinit != 0) then
        return 0
    end if
    globals.BasketHelper__sinit = 1
    TagHelper__clinit()
    return 0
    return 0
end function
BasketHelper__initFields = function(this)
    BasketHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    BasketHelper__uset_MAX(this, 200)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BasketHelper__init_2 = function(this, p_hashMap, p_pageContext)
    l_hashMap = 0
    l_pageContext = 0
    l_storeName = 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    TagHelper__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    BasketHelper__initFields(this)
    BasketHelper__uset_propertiesHashMap(this, l_hashMap)
    BasketHelper__uset_pageContext(this, l_pageContext)
    l_storeName = jm_get_1__hS(BasketHelper__uget_propertiesHashMap(this), jgetf_NAME(StoreFrontData__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    if ((l_storeName != 0) != 0) then
        BasketHelper__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName))
        if (jexc != 0) then
            return 0
        end if
    end if
    BasketHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_pageContext))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BasketHelper__new_2 = function(p_hashMap, p_pageContext)
    this = 0
    BasketHelper__clinit()
    this = jnew(jcid_BasketHelper, jsize_BasketHelper)
    BasketHelper__init_2(this, p_hashMap, p_pageContext)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
BasketHelper__m_isBasketEmpty_0 = function(this)
    l_basket = 0
    l_e = 0
    while 1
        l_basket = jm_getBasket_0(jm_getOrder_0(BasketHelper__uget_weblisketSession(this)))
        if (jexc != 0) then
            break
        end if
        if ((jm_intValue_0(jm_getNumberOfItems_0(l_basket)) <= 0) != 0) then
            return 1
        else
            return 0
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(BasketHelper__uget_logUtil(this), jgetf_EXCEPTION(BasketHelper__uget_commonStrings(this)), this, jr_str(jr_lit("jls_1574b9f78af2ea7e")), l_e)
            if (jexc != 0) then
                return 0
            end if
        end if
        return 1
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_1574b9f78af2ea7e"] = [105, 115, 66, 97, 115, 107, 101, 116, 69, 109, 112, 116, 121, 40, 41]

