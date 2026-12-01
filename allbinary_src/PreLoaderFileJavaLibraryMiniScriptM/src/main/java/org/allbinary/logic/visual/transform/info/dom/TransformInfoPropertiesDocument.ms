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
// jpackage org.allbinary.logic.visual.transform.info.dom
// jclass TransformInfoPropertiesDocument extends Object
// jfield TransformInfoPropertiesDocument logUtil document
TransformInfoPropertiesDocument__sinit = 0
TransformInfoPropertiesDocument__clinit = function()
    if (TransformInfoPropertiesDocument__sinit != 0) then
        return 0
    end if
    globals.TransformInfoPropertiesDocument__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
TransformInfoPropertiesDocument__initFields = function(this)
    TransformInfoPropertiesDocument__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
TransformInfoPropertiesDocument__init_1 = function(this, p_filePath)
    l_filePath = 0
    l_xmlFile = 0
    l_filePath = p_filePath
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    TransformInfoPropertiesDocument__initFields(this)
    l_xmlFile = AbFile__s_createAbFile_1__hS(l_filePath)
    if (jexc != 0) then
        return 0
    end if
    TransformInfoPropertiesDocument__uset_document(this, DomDocumentFileHelper__s_createDocument_1__hO(l_xmlFile))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
TransformInfoPropertiesDocument__new_1 = function(p_filePath)
    this = 0
    TransformInfoPropertiesDocument__clinit()
    this = jnew(jcid_TransformInfoPropertiesDocument, jsize_TransformInfoPropertiesDocument)
    TransformInfoPropertiesDocument__init_1(this, p_filePath)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
TransformInfoPropertiesDocument__m_toTransformInfoPropertiesHashMap_0 = function(this)
    l_transformInfoPropertiesHashMap = 0
    l_transformInfosNode = 0
    l_transformInfosChildNodeList = 0
    l_transformInfoNodeVector = 0
    l_size = 0
    l_node = 0
    l_transformInfoProperties = 0
    l_index = 0
    jfirst_N71845 = 0
    l_e = 0
    l_commonStrings = 0
    while 1
        l_transformInfoPropertiesHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if (jexc != 0) then
            break
        end if
        l_transformInfosNode = jm_item_1__hI(jm_getElementsByTagName_1__hS(TransformInfoPropertiesDocument__uget_document(this), jgetf_NAME(TransformInfosData__s_getInstance_0())), 0)
        if (jexc != 0) then
            break
        end if
        l_transformInfosChildNodeList = jm_getChildNodes_0(l_transformInfosNode)
        if (jexc != 0) then
            break
        end if
        l_transformInfoNodeVector = DomSearchHelper__s_getAllNodes_2__hSO(jgetf_NAME(TransformInfoData__s_getInstance_0()), l_transformInfosChildNodeList)
        if (jexc != 0) then
            break
        end if
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_putF_3__hSOS(TransformInfoPropertiesDocument__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_02928ebd43d97c04")), jr_strOfLong(jm_size_0(l_transformInfoNodeVector))), this, jr_str(jr_lit("jls_9a5b38768899aafe")))
            if (jexc != 0) then
                break
            end if
        end if
        l_size = jm_size_0(l_transformInfoNodeVector)
        if (jexc != 0) then
            break
        end if
        l_node = 0
        l_transformInfoProperties = 0
        l_index = 0
        jfirst_N71845 = 1
        while 1
            if (not (jfirst_N71845 != 0)) then
                l_index = ji((l_index + 1))
            end if
            jfirst_N71845 = 0
            if (not ((l_index < l_size) != 0)) then
                break
            end if
            l_node = jm_get_1__hI(l_transformInfoNodeVector, l_index)
            if (jexc != 0) then
                break
            end if
            l_transformInfoProperties = jm_getInstance_1__hO(TransformInfoPropertiesFactory__s_getInstance_0(), l_node)
            if (jexc != 0) then
                break
            end if
            jm_put_2__hSO(l_transformInfoPropertiesHashMap, jm_getName_0(l_transformInfoProperties), l_transformInfoProperties)
            if (jexc != 0) then
                break
            end if
        end while
        if (jexc != 0) then
            break
        end if
        return l_transformInfoPropertiesHashMap
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            l_commonStrings = CommonStrings__s_getInstance_0()
            if (jexc != 0) then
                return 0
            end if
            jm_put_4__hSOSU(TransformInfoPropertiesDocument__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit("jls_9a5b38768899aafe")), l_e)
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
// The String literals (UTF-16 code units) of this file
jlsc["jls_02928ebd43d97c04"] = [83, 105, 122, 101, 58, 32]
jlsc["jls_9a5b38768899aafe"] = [116, 111, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 72, 97, 115, 104, 77, 97, 112, 40, 41]

