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
// jpackage views.business.context
// jclass OverrideObjectConfigRootContextView extends HttpStoreComponentView
// jfield OverrideObjectConfigRootContextView logUtil
OverrideObjectConfigRootContextView__sinit = 0
OverrideObjectConfigRootContextView__clinit = function()
    if (OverrideObjectConfigRootContextView__sinit != 0) then
        return 0
    end if
    globals.OverrideObjectConfigRootContextView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
    return 0
end function
OverrideObjectConfigRootContextView__initFields = function(this)
    OverrideObjectConfigRootContextView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
OverrideObjectConfigRootContextView__init_1 = function(this, p_transformInfoInterface)
    l_transformInfoInterface = 0
    l_transformInfoInterface = p_transformInfoInterface
    HttpStoreComponentView__init_1(this, l_transformInfoInterface)
    if (jexc != 0) then
        return 0
    end if
    OverrideObjectConfigRootContextView__initFields(this)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jm_putF_3__hSOS(OverrideObjectConfigRootContextView__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_e4f46b16719eda3a")), jm_getName_0(l_transformInfoInterface)), this, jr_str(jr_lit("jls_d472e72e3dd8914b")))
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
OverrideObjectConfigRootContextView__new_1 = function(p_transformInfoInterface)
    this = 0
    OverrideObjectConfigRootContextView__clinit()
    this = jnew(jcid_OverrideObjectConfigRootContextView, jsize_OverrideObjectConfigRootContextView)
    OverrideObjectConfigRootContextView__init_1(this, p_transformInfoInterface)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
OverrideObjectConfigRootContextView__m_view_0 = function(this)
    l_rootTransformInfoInterface = 0
    l_stringBuffer = 0
    l_nameStart = 0
    l_overrideObjectConfigDocument = 0
    l_transformFactory = 0
    l_rootComponentInterface = 0
    l_transformTemplateInterface = 0
    l_componentInterface = 0
    l_transformInfoObjectConfigInterface = 0
    l_e = 0
    while 1
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_putF_3__hSOS(OverrideObjectConfigRootContextView__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_e4f46b16719eda3a")), jm_getName_0(jm_getTransformInfoInterface_0(this))), this, jr_str(jr_lit("jls_6080306ba09febb0")))
            if (jexc != 0) then
                break
            end if
        end if
        l_rootTransformInfoInterface = TransformInfoHttp__new_1(jm_getTransformInfoInterface_0(this))
        if (jexc != 0) then
            break
        end if
        l_stringBuffer = StringMaker__new_0()
        if (jexc != 0) then
            break
        end if
        jm_append_1__hS(l_stringBuffer, jm_getStoreName_0(jm_getTransformInfoInterface_0(this)))
        if (jexc != 0) then
            break
        end if
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
        if (jexc != 0) then
            break
        end if
        l_nameStart = jm_toString_0(l_stringBuffer)
        if (jexc != 0) then
            break
        end if
        if ((jm_indexOf_1__hS(jm_getName_0(jm_getTransformInfoInterface_0(this)), GeneratorTransformInfoData__sget_NAME()) > 0) != 0) then
            jm_setName_1__hS(l_rootTransformInfoInterface, jr_concat(l_nameStart, GeneratorTransformInfoData__sget_NAME()))
            if (jexc != 0) then
                break
            end if
        else if ((jm_indexOf_1__hS(jm_getName_0(jm_getTransformInfoInterface_0(this)), RootTransformInfoData__sget_NAME()) > 0) != 0) then
            jm_setName_1__hS(l_rootTransformInfoInterface, jr_concat(l_nameStart, RootTransformInfoData__sget_NAME()))
            if (jexc != 0) then
                break
            end if
        else
            jthrow(Exception__new_1(jr_str(jr_lit("jls_09416d5e22d0e5bb"))))
            if (jexc != 0) then
                break
            end if
        end if
        l_overrideObjectConfigDocument = jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this)))
        if (jexc != 0) then
            break
        end if
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_putF_3__hSOS(OverrideObjectConfigRootContextView__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_e91aac7c8607b101")), XmlDocumentHelper__s_toString_1__hO(l_overrideObjectConfigDocument)), this, jr_str(jr_lit("jls_6080306ba09febb0")))
            if (jexc != 0) then
                break
            end if
        end if
        l_transformFactory = TransformFactory__s_getInstance_0()
        if (jexc != 0) then
            break
        end if
        l_rootComponentInterface = jm_getInstance_3__hUSO(l_transformFactory, OverrideObjectConfigRootContextView__uget_abeClientInformation(this), jm_getName_0(l_rootTransformInfoInterface), l_rootTransformInfoInterface)
        if (jexc != 0) then
            break
        end if
        l_transformTemplateInterface = l_rootComponentInterface
        l_componentInterface = jm_getInstance_3__hUSU(l_transformFactory, OverrideObjectConfigRootContextView__uget_abeClientInformation(this), jm_getName_0(l_transformTemplateInterface), jm_getTransformInfoInterface_0(l_rootComponentInterface))
        if (jexc != 0) then
            break
        end if
        l_transformInfoObjectConfigInterface = jm_getInstance_3__hUUO(TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), OverrideObjectConfigRootContextView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(l_componentInterface), l_overrideObjectConfigDocument)
        if (jexc != 0) then
            break
        end if
        jm_setObjectConfigInterface_1__hO(jm_getTransformInfoInterface_0(l_componentInterface), l_transformInfoObjectConfigInterface)
        if (jexc != 0) then
            break
        end if
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_putF_3__hSOS(OverrideObjectConfigRootContextView__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_2292764543b9003e")), jm_toString_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(l_componentInterface)))), this, jr_str(jr_lit("jls_6080306ba09febb0")))
            if (jexc != 0) then
                break
            end if
        end if
        return jm_view_0(l_componentInterface)
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(OverrideObjectConfigRootContextView__uget_logUtil(this), jgetf_EXCEPTION(OverrideObjectConfigRootContextView__uget_commonStrings(this)), this, jr_str(jr_lit("jls_6080306ba09febb0")), l_e)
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
jlsc["jls_e4f46b16719eda3a"] = [86, 105, 101, 119, 32, 78, 97, 109, 101, 58, 32]
jlsc["jls_d472e72e3dd8914b"] = [79, 118, 101, 114, 114, 105, 100, 101, 79, 98, 106, 101, 99, 116, 82, 111, 111, 116, 67, 111, 110, 116, 101, 120, 116, 86, 105, 101, 119, 40, 41]
jlsc["jls_6080306ba09febb0"] = [118, 105, 101, 119, 40, 41]
jlsc["jls_09416d5e22d0e5bb"] = [79, 118, 101, 114, 114, 105, 100, 101, 32, 67, 117, 114, 114, 101, 110, 116, 108, 121, 32, 78, 111, 116, 32, 83, 117, 112, 112, 111, 114, 116, 101, 100]
jlsc["jls_e91aac7c8607b101"] = [82, 101, 116, 114, 105, 101, 118, 101, 100, 32, 79, 118, 101, 114, 114, 105, 100, 101, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 58, 32]
jlsc["jls_2292764543b9003e"] = [83, 101, 116, 32, 79, 118, 101, 114, 114, 105, 100, 101, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 58, 32]

