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
// jpackage views.admin.customizers
// jclass CustomizersView extends HttpStoreComponentView implements DomNodeInterface
// jfield CustomizersView logUtil commonStrings customizersVector
CustomizersView__sinit = 0
CustomizersView__clinit = function()
    if (CustomizersView__sinit != 0) then
        return 0
    end if
    globals.CustomizersView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
    return 0
end function
CustomizersView__initFields = function(this)
    CustomizersView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    CustomizersView__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
CustomizersView__init_1 = function(this, p_transformInfoInterface)
    l_transformInfoInterface = 0
    l_transformInfoInterface = p_transformInfoInterface
    HttpStoreComponentView__init_1(this, l_transformInfoInterface)
    if (jexc != 0) then
        return 0
    end if
    CustomizersView__initFields(this)
    CustomizersView__uset_customizersVector(this, jm_getNames_1__hS(TransformInfoEntityBuilder__s_getInstance_0(), jm_getStoreName_0(jm_getWeblisketSession_0(this))))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
CustomizersView__new_1 = function(p_transformInfoInterface)
    this = 0
    CustomizersView__clinit()
    this = jnew(jcid_CustomizersView, jsize_CustomizersView)
    CustomizersView__init_1(this, p_transformInfoInterface)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
CustomizersView__m_toXmlNode_1__pO = function(this, p_document)
    l_document = 0
    l_node = 0
    l_unsortedCustomizerViewVector = 0
    l_size = 0
    l_index = 0
    jfirst_N73153 = 0
    l_viewName = 0
    l_objectArray = 0
    jfirst_N73675 = 0
    l_viewNameNode = 0
    l_e = 0
    l_document = p_document
    while 1
        l_node = jm_createElement_1__hS(l_document, TransformTemplateCustomizersData__sget_NAME())
        if (jexc != 0) then
            break
        end if
        l_unsortedCustomizerViewVector = BasicArrayListD__new_0()
        if (jexc != 0) then
            break
        end if
        l_size = jm_size_0(CustomizersView__uget_customizersVector(this))
        if (jexc != 0) then
            break
        end if
        l_index = 0
        jfirst_N73153 = 1
        while 1
            if (not (jfirst_N73153 != 0)) then
                l_index = ji((l_index + 1))
            end if
            jfirst_N73153 = 0
            if (not ((l_index < l_size) != 0)) then
                break
            end if
            l_viewName = jm_get_1__hI(CustomizersView__uget_customizersVector(this), l_index)
            if (jexc != 0) then
                break
            end if
            if ((((((((jm_indexOf_1__hS(l_viewName, CustomizerTransformInfoData__sget_NAME()) > 0) != 0) and ((jm_indexOf_1__hS(l_viewName, GLOBALS2__sget_EDIT()) > 0) != 0)) != 0) and ((jm_indexOf_1__hS(l_viewName, jgetf_VIEWNAMEKEY(BodyData__s_getInstance_0())) > 0) != 0)) != 0) and ((jm_indexOf_1__hS(l_viewName, jgetf_VIEWNAMEKEY(TitleData__s_getInstance_0())) > 0) != 0)) != 0) then
                jm_add_1__hS(l_unsortedCustomizerViewVector, l_viewName)
                if (jexc != 0) then
                    break
                end if
            end if
        end while
        if (jexc != 0) then
            break
        end if
        l_objectArray = jm_toArray_0(l_unsortedCustomizerViewVector)
        if (jexc != 0) then
            break
        end if
        Arrays__s_sort_2__hAO(l_objectArray, StringComparator__new_0())
        if (jexc != 0) then
            break
        end if
        l_index = 0
        jfirst_N73675 = 1
        while 1
            if (not (jfirst_N73675 != 0)) then
                l_index = ji((l_index + 1))
            end if
            jfirst_N73675 = 0
            if (not ((l_index < jr_alen(l_objectArray)) != 0)) then
                break
            end if
            l_viewName = jr_aget(l_objectArray, l_index)
            if (jexc != 0) then
                break
            end if
            l_viewNameNode = ModDomHelper__s_createNameValueNodes_4__hOSSS(l_document, TransformTemplateCustomizerData__sget_NAME(), l_viewName, jm_getPageNameHack_2__hSS(TransformTemplateCustomizerUtil__s_getInstance_0(), l_viewName, jm_getStoreName_0(jm_getWeblisketSession_0(this))))
            if (jexc != 0) then
                break
            end if
            jm_appendChild_1__hO(l_node, l_viewNameNode)
            if (jexc != 0) then
                break
            end if
        end while
        if (jexc != 0) then
            break
        end if
        return l_node
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(CustomizersView__uget_logUtil(this), jgetf_FAILURE(CustomizersView__uget_commonStrings(this)), this, jr_str(jr_lit("jls_54c2c814e0bd60a8")), l_e)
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
CustomizersView__m_addDomNodeInterfaces_0 = function(this)
    jm_addDomNodeInterface_1__hO(this, this)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
CustomizersView__m_view_0 = function(this)
    l_e = 0
    while 1
        jm_addDomNodeInterfaces_0(this)
        if (jexc != 0) then
            break
        end if
        return HttpStoreComponentView__m_view_0(this)
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(CustomizersView__uget_logUtil(this), jgetf_EXCEPTION(CustomizersView__uget_commonStrings(this)), this, jr_str(jr_lit("jls_6080306ba09febb0")), l_e)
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
jlsc["jls_54c2c814e0bd60a8"] = [116, 111, 88, 109, 108, 78, 111, 100, 101]
jlsc["jls_6080306ba09febb0"] = [118, 105, 101, 119, 40, 41]

