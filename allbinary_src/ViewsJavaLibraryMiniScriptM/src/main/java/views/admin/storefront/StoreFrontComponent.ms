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
// jpackage views.admin.storefront
// jclass StoreFrontComponent extends HttpStoreComponentView
// jfield StoreFrontComponent logUtil newStoreFrontInterface
StoreFrontComponent__sinit = 0
StoreFrontComponent__clinit = function()
    if (StoreFrontComponent__sinit != 0) then
        return 0
    end if
    globals.StoreFrontComponent__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
    return 0
end function
StoreFrontComponent__initFields = function(this)
    StoreFrontComponent__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
StoreFrontComponent__init_1 = function(this, p_transformInfoInterface)
    l_transformInfoInterface = 0
    l_transformInfoInterface = p_transformInfoInterface
    HttpStoreComponentView__init_1(this, l_transformInfoInterface)
    if (jexc != 0) then
        return 0
    end if
    StoreFrontComponent__initFields(this)
    StoreFrontComponent__uset_newStoreFrontInterface(this, StoreFront__new_1(jm_getRequest_0(jm_getPageContext_0(this))))
    if (jexc != 0) then
        return 0
    end if
    if ((jm_getName_0(StoreFrontComponent__uget_newStoreFrontInterface(this)) == 0) != 0) then
        jm_setName_1__hS(StoreFrontComponent__uget_newStoreFrontInterface(this), jm_getStoreName_0(jm_getWeblisketSession_0(this)))
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
StoreFrontComponent__new_1 = function(p_transformInfoInterface)
    this = 0
    StoreFrontComponent__clinit()
    this = jnew(jcid_StoreFrontComponent, jsize_StoreFrontComponent)
    StoreFrontComponent__init_1(this, p_transformInfoInterface)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
StoreFrontComponent__m_view_0 = function(this)
    l_e = 0
    while 1
        return HttpStoreComponentView__m_view_0(this)
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(StoreFrontComponent__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontComponent__uget_commonStrings(this)), this, jr_str(jr_lit("jls_ff60c592e56c3339")), l_e)
            if (jexc != 0) then
                return 0
            end if
        end if
        jthrow(l_e)
        if (jexc != 0) then
            return 0
        end if
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_ff60c592e56c3339"] = [118, 105, 101, 119]

