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
// jpackage org.allbinary.logic.visual.transform
// jclass TransformFactory extends Object
// jfield TransformFactory logUtil commonStrings
TransformFactory__sinit = 0
TransformFactory__sv_instance = 0
TransformFactory__sget_instance = function()
    TransformFactory__clinit()
    return TransformFactory__sv_instance
    return 0
end function
TransformFactory__sset_instance = function(v)
    TransformFactory__clinit()
    globals.TransformFactory__sv_instance = v
    return v
    return 0
end function
TransformFactory__clinit = function()
    if (TransformFactory__sinit != 0) then
        return 0
    end if
    globals.TransformFactory__sinit = 1
    Object__clinit()
    globals.TransformFactory__sv_instance = TransformFactory__new_0()
    return 0
    return 0
end function
TransformFactory__initFields = function(this)
    TransformFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    TransformFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
TransformFactory__s_getInstance_0 = function()
    TransformFactory__clinit()
    return TransformFactory__sget_instance()
    return 0
    return 0
end function
TransformFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    TransformFactory__initFields(this)
    return 0
    return 0
end function
TransformFactory__new_0 = function()
    this = 0
    TransformFactory__clinit()
    this = jnew(jcid_TransformFactory, jsize_TransformFactory)
    TransformFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
TransformFactory__m_getInstance_3__pOSO = function(this, p_abeClientInformation, p_viewName, p_ownerTransformInfoInterface)
    l_abeClientInformation = 0
    l_viewName = 0
    l_ownerTransformInfoInterface = 0
    l_ownerTransformInfoHttpInterface = 0
    l_transformInfoEntity = 0
    l_transformInfoInterface = 0
    l_anyType = 0
    l_e = 0
    l_abeClientInformation = p_abeClientInformation
    l_viewName = p_viewName
    l_ownerTransformInfoInterface = p_ownerTransformInfoInterface
    while 1
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_putF_3__hSOS(TransformFactory__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_9c06c952bcd7f63e")), l_viewName), this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this)))
            if (jexc != 0) then
                break
            end if
        end if
        l_ownerTransformInfoHttpInterface = l_ownerTransformInfoInterface
        l_transformInfoEntity = TransformInfoEntityBuilder__s_getInstance_0()
        if (jexc != 0) then
            break
        end if
        l_transformInfoInterface = jm_get_3__hSUU(l_transformInfoEntity, l_viewName, jm_getPropertiesHashMap_0(l_ownerTransformInfoHttpInterface), jm_getPageContext_0(l_ownerTransformInfoHttpInterface))
        if (jexc != 0) then
            break
        end if
        if ((l_transformInfoInterface == 0) != 0) then
            jthrow(Exception__new_1(jr_concat(jr_str(jr_lit("jls_4bfa44b23fa64ecc")), l_viewName)))
            if (jexc != 0) then
                break
            end if
        end if
        jm_setChild_0(l_transformInfoInterface)
        if (jexc != 0) then
            break
        end if
        l_anyType = jm_getInstance_2__hOO(TransformInfoObjectFactory__s_getInstance_0(), l_abeClientInformation, l_transformInfoInterface)
        if (jexc != 0) then
            break
        end if
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_putF_3__hSOS(TransformFactory__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_a9bc1a8e7b7810bb")), l_viewName), this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this)))
            if (jexc != 0) then
                break
            end if
        end if
        return l_anyType
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(TransformFactory__uget_logUtil(this), jgetf_EXCEPTION(TransformFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this)), l_e)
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
TransformFactory__m_getInstance_3__pOOO = function(this, p_abeClientInformation, p_propertiesHashMap, p_pageContext)
    l_abeClientInformation = 0
    l_propertiesHashMap = 0
    l_pageContext = 0
    l_transformInfoData = 0
    l_transformInfoEntity = 0
    l_transformInfoInterface = 0
    l_anyType = 0
    l_e = 0
    l_stringBuffer = 0
    l_abeClientInformation = p_abeClientInformation
    l_propertiesHashMap = p_propertiesHashMap
    l_pageContext = p_pageContext
    while 1
        l_transformInfoData = TransformInfoData__s_getInstance_0()
        if (jexc != 0) then
            break
        end if
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_putF_3__hSOS(TransformFactory__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_9c06c952bcd7f63e")), jr_strOf(jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(l_transformInfoData)))), this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this)))
            if (jexc != 0) then
                break
            end if
        end if
        l_transformInfoEntity = TransformInfoEntityBuilder__s_getInstance_0()
        if (jexc != 0) then
            break
        end if
        l_transformInfoInterface = jm_get_3__hOOO(l_transformInfoEntity, jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(l_transformInfoData)), l_propertiesHashMap, l_pageContext)
        if (jexc != 0) then
            break
        end if
        if ((l_transformInfoInterface != 0) != 0) then
            jm_override_1__hO(l_transformInfoInterface, l_propertiesHashMap)
            if (jexc != 0) then
                break
            end if
        else
            l_transformInfoInterface = TransformInfoHttpFactory__s_getInstance_2__hOO(l_propertiesHashMap, l_pageContext)
            if (jexc != 0) then
                break
            end if
        end if
        l_anyType = jm_getInstance_2__hOO(TransformInfoObjectFactory__s_getInstance_0(), l_abeClientInformation, l_transformInfoInterface)
        if (jexc != 0) then
            break
        end if
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_putF_3__hSOS(TransformFactory__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_a9bc1a8e7b7810bb")), jr_strOf(jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(l_transformInfoData)))), this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this)))
            if (jexc != 0) then
                break
            end if
        end if
        return l_anyType
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            l_stringBuffer = StringMaker__new_0()
            if (jexc != 0) then
                return 0
            end if
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_7f2f4d2e94904c14")))
            if (jexc != 0) then
                return 0
            end if
            jm_append_1(l_stringBuffer, jr_strOf(jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(TransformInfoData__s_getInstance_0()))))
            if (jexc != 0) then
                return 0
            end if
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_39851fc6b678604f")))
            if (jexc != 0) then
                return 0
            end if
            jm_put_4__hSOSU(TransformFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this)), l_e)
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
TransformFactory__m_getInstance_2__pOO = function(this, p_abeClientInformation, p_transformInfoInterface)
    l_abeClientInformation = 0
    l_transformInfoInterface = 0
    l_anyType = 0
    l_e = 0
    l_abeClientInformation = p_abeClientInformation
    l_transformInfoInterface = p_transformInfoInterface
    while 1
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_putF_3__hSOS(TransformFactory__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_9c06c952bcd7f63e")), jm_getName_0(l_transformInfoInterface)), this, jr_str(jr_lit("jls_731edecff5ea2ac8")))
            if (jexc != 0) then
                break
            end if
        end if
        l_anyType = jm_getInstance_2__hOO(TransformInfoObjectFactory__s_getInstance_0(), l_abeClientInformation, l_transformInfoInterface)
        if (jexc != 0) then
            break
        end if
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_putF_3__hSOS(TransformFactory__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_a9bc1a8e7b7810bb")), jm_getName_0(l_transformInfoInterface)), this, jr_str(jr_lit("jls_731edecff5ea2ac8")))
            if (jexc != 0) then
                break
            end if
        end if
        return l_anyType
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(TransformFactory__uget_logUtil(this), jgetf_EXCEPTION(TransformFactory__uget_commonStrings(this)), this, jr_str(jr_lit("jls_731edecff5ea2ac8")), l_e)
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
jlsc["jls_9c06c952bcd7f63e"] = [67, 114, 101, 97, 116, 105, 110, 103, 32, 84, 114, 97, 110, 115, 102, 111, 114, 109, 58, 32]
jlsc["jls_4bfa44b23fa64ecc"] = [78, 111, 32, 83, 117, 99, 104, 32, 86, 105, 101, 119, 32, 73, 110, 32, 68, 66, 58, 32]
jlsc["jls_a9bc1a8e7b7810bb"] = [67, 114, 101, 97, 116, 101, 100, 32, 84, 114, 97, 110, 115, 102, 111, 114, 109, 58, 32]
jlsc["jls_7f2f4d2e94904c14"] = [70, 97, 105, 108, 101, 100, 32, 84, 111, 32, 71, 101, 116, 32, 73, 110, 115, 116, 97, 110, 99, 101, 58, 32]
jlsc["jls_39851fc6b678604f"] = [45, 62, 84, 114, 97, 110, 115, 102, 111, 114, 109, 70, 97, 99, 116, 111, 114, 121]
jlsc["jls_731edecff5ea2ac8"] = [103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 73, 110, 116, 101, 114, 102, 97, 99, 101, 41]

