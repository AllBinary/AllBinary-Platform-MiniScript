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
// jpackage org.allbinary.data.tree.category
// jclass CategoryLoader extends CategoryModifierTree implements CategoryLoaderInterface
// jfield CategoryLoader logUtil
CategoryLoader__sinit = 0
CategoryLoader__clinit = function()
    if (CategoryLoader__sinit != 0) then
        return 0
    end if
    globals.CategoryLoader__sinit = 1
    CategoryModifierTree__clinit()
    return 0
    return 0
end function
CategoryLoader__initFields = function(this)
    CategoryLoader__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
CategoryLoader__init_1 = function(this, p_categoryFactoryInterface)
    l_categoryFactoryInterface = 0
    l_categoryFactoryInterface = p_categoryFactoryInterface
    CategoryModifierTree__init_1(this, l_categoryFactoryInterface)
    if (jexc != 0) then
        return 0
    end if
    CategoryLoader__initFields(this)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jm_putF_3__hSOS(CategoryLoader__uget_logUtil(this), jgetf_START(CategoryLoader__uget_commonStrings(this)), this, jr_str(jr_lit("jls_903f11703fd1d5bb")))
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
CategoryLoader__new_1 = function(p_categoryFactoryInterface)
    this = 0
    CategoryLoader__clinit()
    this = jnew(jcid_CategoryLoader, jsize_CategoryLoader)
    CategoryLoader__init_1(this, p_categoryFactoryInterface)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
CategoryLoader__m_getDoc_1__pO = function(this, p_categoryInterface)
    l_categoryInterface = 0
    l_rootAbFile = 0
    l_fileAbPath = 0
    l_cryptFileReader = 0
    l_document = 0
    l_e = 0
    l_e2 = 0
    l_categoryInterface = p_categoryInterface
    while 1
        if ((jm_getPath_1__hU(jm_getProperties_0(l_categoryInterface), jm_getHierarchy_0(l_categoryInterface)) != 0) != 0) then
            if ((jm_getLevel_0(jm_getHierarchy_0(l_categoryInterface)) == 1) != 0) then
                l_rootAbFile = AbFile__s_createAbFileFromAbPath_1__hU(jm_getRootFilePath_0(l_categoryInterface))
                if (jexc != 0) then
                    break
                end if
                if ((not (jm_isDirectory_0(l_rootAbFile) != 0)) != 0) then
                    jm_mkdirs_0(l_rootAbFile)
                    if (jexc != 0) then
                        break
                    end if
                    if ((not (jm_isDirectory_0(l_rootAbFile) != 0)) != 0) then
                        jthrow(Exception__new_1(jr_str(jr_lit("jls_a24e90221cc4d9c0"))))
                        if (jexc != 0) then
                            break
                        end if
                    end if
                    jm_save_1__hO(this, l_categoryInterface)
                    if (jexc != 0) then
                        break
                    end if
                end if
            end if
            l_fileAbPath = jm_getFilePath_0(l_categoryInterface)
            if (jexc != 0) then
                break
            end if
            l_cryptFileReader = CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(CategoryData__s_getInstance_0()))
            if (jexc != 0) then
                break
            end if
            l_document = DomDocumentHelper__s_create_1__hU(jm_get_1__hO(l_cryptFileReader, l_fileAbPath))
            if (jexc != 0) then
                break
            end if
            return l_document
        else
            jthrow(Exception__new_1(jr_str(jr_lit("jls_712572cbe05f5ca9"))))
            if (jexc != 0) then
                break
            end if
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            while 1
                jm_log_0(l_categoryInterface)
                if (jexc != 0) then
                    break
                end if
                break
            end while
            if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
                l_e2 = jexc
                globals.jexc = 0
                jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jr_str(jr_lit("jls_0a8571973ff0762b")), this, jr_str(jr_lit("jls_60f64aced86a62d0")), l_e)
                if (jexc != 0) then
                    return 0
                end if
            end if
            if (jexc != 0) then
                return 0
            end if
            jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jr_str(jr_lit("jls_60f64aced86a62d0")), l_e)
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
CategoryLoader__m_get_1__pO = function(this, p_categoryInterface)
    l_categoryInterface = 0
    l_document = 0
    l_categoryNode = 0
    l_e = 0
    l_categoryInterface = p_categoryInterface
    while 1
        l_document = jm_getDoc_1__hO(this, l_categoryInterface)
        if (jexc != 0) then
            break
        end if
        l_categoryNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(CategoryData__s_getInstance_0()), jm_getChildNodes_0(l_document))
        if (jexc != 0) then
            break
        end if
        return jm_addProperties_2__hOU(this, l_categoryInterface, jm_getChildNodes_0(l_categoryNode))
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jgetf_GET(CategoryLoader__uget_commonStrings(this)), l_e)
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
CategoryLoader__m_get_1__pO = function(this, p_document)
    l_document = 0
    l_categoryNode = 0
    l_loadedCategoryInterface = 0
    l_e = 0
    l_document = p_document
    while 1
        l_categoryNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(CategoryData__s_getInstance_0()), jm_getChildNodes_0(l_document))
        if (jexc != 0) then
            break
        end if
        l_loadedCategoryInterface = jm_getRootInstanceFromNode_1__hO(CategoryLoader__uget_categoryFactoryInterface(this), l_categoryNode)
        if (jexc != 0) then
            break
        end if
        return jm_addProperties_2__hOU(this, l_loadedCategoryInterface, jm_getChildNodes_0(l_categoryNode))
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jgetf_GET(CategoryLoader__uget_commonStrings(this)), l_e)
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
CategoryLoader__m_getAll_1__pO = function(this, p_categoryInterface)
    l_categoryInterface = 0
    l_document = 0
    l_e = 0
    l_categoryInterface = p_categoryInterface
    while 1
        l_document = jm_getDoc_1__hO(this, l_categoryInterface)
        if (jexc != 0) then
            break
        end if
        return jm_getAll_1__hO(this, l_document)
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jgetf_GET(CategoryLoader__uget_commonStrings(this)), l_e)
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
CategoryLoader__m_getAll_1__pO = function(this, p_document)
    l_document = 0
    l_categoryNode = 0
    l_loadedCategoryInterface = 0
    l_e = 0
    l_document = p_document
    while 1
        l_categoryNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(CategoryData__s_getInstance_0()), jm_getChildNodes_0(l_document))
        if (jexc != 0) then
            break
        end if
        l_loadedCategoryInterface = jm_getRootInstanceFromNode_1__hO(CategoryLoader__uget_categoryFactoryInterface(this), l_categoryNode)
        if (jexc != 0) then
            break
        end if
        return jm_addProperties_2__hOU(this, l_loadedCategoryInterface, jm_getChildNodes_0(l_categoryNode))
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jgetf_GET(CategoryLoader__uget_commonStrings(this)), l_e)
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
CategoryLoader__m_getAll_2__pOO = function(this, p_parentCategoryInterface, p_categoryNodeList)
    l_parentCategoryInterface = 0
    l_categoryNodeList = 0
    l_index = 0
    jfirst_N74337 = 0
    l_categoryNode = 0
    l_categoryInterface = 0
    l_e = 0
    l_parentCategoryInterface = p_parentCategoryInterface
    l_categoryNodeList = p_categoryNodeList
    while 1
        if ((l_categoryNodeList != 0) != 0) then
            l_index = 0
            jfirst_N74337 = 1
            while 1
                if (not (jfirst_N74337 != 0)) then
                    l_index = ji((l_index + 1))
                end if
                jfirst_N74337 = 0
                if (not ((l_index < jm_getLength_0(l_categoryNodeList)) != 0)) then
                    break
                end if
                l_categoryNode = jm_item_1__hI(l_categoryNodeList, l_index)
                if (jexc != 0) then
                    break
                end if
                if ((((l_categoryNode != 0) != 0) and ((jm_compareTo_1__hS(jm_getNodeName_0(l_categoryNode), jgetf_NAME(CategoryData__s_getInstance_0())) == 0) != 0)) != 0) then
                    l_categoryInterface = jm_getInstance_3__hUOO(CategoryLoader__uget_categoryFactoryInterface(this), jm_getRoot_0(jm_getHierarchy_0(l_parentCategoryInterface)), l_parentCategoryInterface, l_categoryNode)
                    if (jexc != 0) then
                        break
                    end if
                    jm_addChild_1__hO(l_parentCategoryInterface, l_categoryInterface)
                    if (jexc != 0) then
                        break
                    end if
                end if
            end while
            if (jexc != 0) then
                break
            end if
        end if
        return l_parentCategoryInterface
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jgetf_GET(CategoryLoader__uget_commonStrings(this)), l_e)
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
CategoryLoader__m_addProperties_2__pOO = function(this, p_loadedCategoryInterface, p_categoryNodeList)
    l_loadedCategoryInterface = 0
    l_categoryNodeList = 0
    l_index = 0
    jfirst_N74993 = 0
    l_categoryNode = 0
    l_categoryPropertiesInterface = 0
    l_e = 0
    l_loadedCategoryInterface = p_loadedCategoryInterface
    l_categoryNodeList = p_categoryNodeList
    while 1
        if ((l_categoryNodeList != 0) != 0) then
            l_index = 0
            jfirst_N74993 = 1
            while 1
                if (not (jfirst_N74993 != 0)) then
                    l_index = ji((l_index + 1))
                end if
                jfirst_N74993 = 0
                if (not ((l_index < jm_getLength_0(l_categoryNodeList)) != 0)) then
                    break
                end if
                l_categoryNode = jm_item_1__hI(l_categoryNodeList, l_index)
                if (jexc != 0) then
                    break
                end if
                if ((((l_categoryNode != 0) != 0) and ((jm_compareTo_1__hS(jm_getNodeName_0(l_categoryNode), jgetf_NAME(CategoryData__s_getInstance_0())) == 0) != 0)) != 0) then
                    l_categoryPropertiesInterface = CategoryProperties__new_1(l_categoryNode)
                    if (jexc != 0) then
                        break
                    end if
                    jm_addChildProperty_1__hO(l_loadedCategoryInterface, l_categoryPropertiesInterface)
                    if (jexc != 0) then
                        break
                    end if
                end if
            end while
            if (jexc != 0) then
                break
            end if
        end if
        return l_loadedCategoryInterface
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jgetf_GET(CategoryLoader__uget_commonStrings(this)), l_e)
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
jlsc["jls_903f11703fd1d5bb"] = [67, 97, 116, 101, 103, 111, 114, 121, 76, 111, 97, 100, 101, 114, 40, 67, 97, 116, 101, 103, 111, 114, 121, 70, 97, 99, 116, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 99, 97, 116, 101, 103, 111, 114, 121, 70, 97, 99, 116, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 41]
jlsc["jls_a24e90221cc4d9c0"] = [67, 111, 117, 108, 100, 32, 78, 111, 116, 32, 67, 114, 101, 97, 116, 101, 32, 68, 105, 114, 101, 99, 116, 111, 114, 121]
jlsc["jls_712572cbe05f5ca9"] = [78, 117, 108, 108, 32, 67, 97, 116, 101, 103, 111, 114, 121]
jlsc["jls_0a8571973ff0762b"] = [67, 111, 117, 108, 100, 32, 78, 111, 116, 32, 76, 111, 103, 32, 67, 97, 116, 101, 103, 111, 114, 121]
jlsc["jls_60f64aced86a62d0"] = [103, 101, 116, 68, 111, 99]

