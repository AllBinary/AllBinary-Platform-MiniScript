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
// jpackage views.business.context.modules.storefront.generator
// jclass GeneratorStoreFrontContextView extends HttpStoreComponentView
// jfield GeneratorStoreFrontContextView logUtil
GeneratorStoreFrontContextView__sinit = 0
GeneratorStoreFrontContextView__clinit = function()
    if (GeneratorStoreFrontContextView__sinit != 0) then
        return 0
    end if
    globals.GeneratorStoreFrontContextView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
    return 0
end function
GeneratorStoreFrontContextView__initFields = function(this)
    GeneratorStoreFrontContextView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
GeneratorStoreFrontContextView__init_1 = function(this, p_transformInfoInterface)
    l_transformInfoInterface = 0
    l_transformInfoInterface = p_transformInfoInterface
    HttpStoreComponentView__init_1(this, l_transformInfoInterface)
    if (jexc != 0) then
        return 0
    end if
    GeneratorStoreFrontContextView__initFields(this)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jm_putF_3__hSOS(GeneratorStoreFrontContextView__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_e4f46b16719eda3a")), jm_getName_0(l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(GeneratorStoreFrontContextView__uget_commonStrings(this)))
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
GeneratorStoreFrontContextView__new_1 = function(p_transformInfoInterface)
    this = 0
    GeneratorStoreFrontContextView__clinit()
    this = jnew(jcid_GeneratorStoreFrontContextView, jsize_GeneratorStoreFrontContextView)
    GeneratorStoreFrontContextView__init_1(this, p_transformInfoInterface)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
GeneratorStoreFrontContextView__m_view_1__pS = function(this, p_group)
    l_group = 0
    l_result = 0
    l_group = p_group
    l_result = jm_generateComponentsFromObjectConfig_3__hUUS(TransformsGeneratorUtil__s_getInstance_0(), GeneratorStoreFrontContextView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this), l_group)
    if (jexc != 0) then
        return 0
    end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        return l_result
    else
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    end if
    return 0
    return 0
end function
GeneratorStoreFrontContextView__m_view_0 = function(this)
    l_e = 0
    while 1
        return jm_view_1__hS(this, jgetf_ALL(TransformInfosData__s_getInstance_0()))
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(GeneratorStoreFrontContextView__uget_logUtil(this), jgetf_EXCEPTION(GeneratorStoreFrontContextView__uget_commonStrings(this)), this, jr_str(jr_lit("jls_6080306ba09febb0")), l_e)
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
jlsc["jls_6080306ba09febb0"] = [118, 105, 101, 119, 40, 41]

