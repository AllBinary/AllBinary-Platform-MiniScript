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
// jpackage org.allbinary.business.category.properties
// jclass CategoryProperties extends Object implements CategoryPropertiesInterface
// jfield CategoryProperties logUtil category
CategoryProperties__sinit = 0
CategoryProperties__sv_MAXDEPTH = 0
CategoryProperties__sget_MAXDEPTH = function()
    CategoryProperties__clinit()
    return CategoryProperties__sv_MAXDEPTH
    return 0
end function
CategoryProperties__sset_MAXDEPTH = function(v)
    CategoryProperties__clinit()
    globals.CategoryProperties__sv_MAXDEPTH = v
    return v
    return 0
end function
CategoryProperties__clinit = function()
    if (CategoryProperties__sinit != 0) then
        return 0
    end if
    globals.CategoryProperties__sinit = 1
    Object__clinit()
    globals.CategoryProperties__sv_MAXDEPTH = 100
    return 0
    return 0
end function
CategoryProperties__initFields = function(this)
    CategoryProperties__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
CategoryProperties__init_1 = function(this, p_name)
    l_name = 0
    l_name = p_name
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    CategoryProperties__initFields(this)
    CategoryProperties__uset_category(this, l_name)
    return 0
    return 0
end function
CategoryProperties__new_1 = function(p_name)
    this = 0
    CategoryProperties__clinit()
    this = jnew(jcid_CategoryProperties, jsize_CategoryProperties)
    CategoryProperties__init_1(this, p_name)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
CategoryProperties__init_b_1 = function(this, p_node)
    l_node = 0
    l_node = p_node
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    CategoryProperties__initFields(this)
    CategoryProperties__uset_category(this, CategoryUtil__s_getNameFromNode_1__hO(l_node))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
CategoryProperties__new_b_1 = function(p_node)
    this = 0
    CategoryProperties__clinit()
    this = jnew(jcid_CategoryProperties, jsize_CategoryProperties)
    CategoryProperties__init_b_1(this, p_node)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
CategoryProperties__init_c_1 = function(this, p_categoryPropertiesHashMap)
    l_categoryPropertiesHashMap = 0
    l_categoryPropertiesHashMap = p_categoryPropertiesHashMap
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    CategoryProperties__initFields(this)
    CategoryProperties__uset_category(this, jr_newString1(jm_get_1__hS(l_categoryPropertiesHashMap, jgetf_NAME(CategoryData__s_getInstance_0()))))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
CategoryProperties__new_c_1 = function(p_categoryPropertiesHashMap)
    this = 0
    CategoryProperties__clinit()
    this = jnew(jcid_CategoryProperties, jsize_CategoryProperties)
    CategoryProperties__init_c_1(this, p_categoryPropertiesHashMap)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
CategoryProperties__m_isRealRoot_0 = function(this)
    return 0
    return 0
    return 0
end function
CategoryProperties__m_isRoot_0 = function(this)
    return 0
    return 0
    return 0
end function
CategoryProperties__m_getKey_0 = function(this)
    return jm_getValue_0(this)
    return 0
    return 0
end function
CategoryProperties__m_getValue_0 = function(this)
    return CategoryProperties__uget_category(this)
    return 0
    return 0
end function
CategoryProperties__m_getPath_1__pO = function(this, p_categoryHierarchyInterface)
    l_categoryHierarchyInterface = 0
    l_abPathData = 0
    l_pathStringBuffer = 0
    l_list = 0
    l_nextParentCategoryInterface = 0
    l_depthIndex = 0
    l_size = 0
    l_index = 0
    jfirst_N72457 = 0
    l_categoryHierarchyInterface = p_categoryHierarchyInterface
    l_abPathData = AbPathData__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_pathStringBuffer = StringMaker__new_0()
    if (jexc != 0) then
        return 0
    end if
    l_list = BasicArrayListD__new_0()
    if (jexc != 0) then
        return 0
    end if
    l_nextParentCategoryInterface = jm_getParent_0(l_categoryHierarchyInterface)
    if (jexc != 0) then
        return 0
    end if
    if ((this != jm_getProperties_0(l_nextParentCategoryInterface)) != 0) then
        l_depthIndex = 0
        while ((l_nextParentCategoryInterface != 0) != 0)
            if (jm_isRealRoot_0(jm_getProperties_0(l_nextParentCategoryInterface)) != 0) then
                break
            end if
            if (jm_isRoot_0(jm_getProperties_0(l_nextParentCategoryInterface)) != 0) then
                jm_addAt_2__hIS(l_list, 0, jm_toString_0(jm_getPath_0(l_nextParentCategoryInterface)))
                if (jexc != 0) then
                    break
                end if
            else
                jm_delete_2__hII(l_pathStringBuffer, 0, jm_length_0(l_pathStringBuffer))
                if (jexc != 0) then
                    break
                end if
                jm_addAt_2__hIS(l_list, 0, jm_toString_0(jm_append_1__hU(jm_append_1__hS(l_pathStringBuffer, jgetf_SEPARATOR(l_abPathData)), jm_getValue_0(jm_getProperties_0(l_nextParentCategoryInterface)))))
                if (jexc != 0) then
                    break
                end if
            end if
            if ((l_nextParentCategoryInterface == jm_getParent_0(jm_getHierarchy_0(l_nextParentCategoryInterface))) != 0) then
                break
            end if
            l_nextParentCategoryInterface = jm_getParent_0(jm_getHierarchy_0(l_nextParentCategoryInterface))
            if (jexc != 0) then
                break
            end if
            l_depthIndex = ji((l_depthIndex + 1))
            if ((l_depthIndex > CategoryProperties__sget_MAXDEPTH()) != 0) then
                jthrow(Exception__new_1(jr_str(jr_lit("jls_1b3d468e2726de55"))))
                if (jexc != 0) then
                    break
                end if
            end if
        end while
        if (jexc != 0) then
            return 0
        end if
    end if
    jm_delete_2__hII(l_pathStringBuffer, 0, jm_length_0(l_pathStringBuffer))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1(jm_append_1__hS(l_pathStringBuffer, jgetf_SEPARATOR(l_abPathData)), jr_strOf(jm_getValue_0(this)))
    if (jexc != 0) then
        return 0
    end if
    l_size = jm_size_0(l_list)
    if (jexc != 0) then
        return 0
    end if
    l_index = 0
    jfirst_N72457 = 1
    while 1
        if (not (jfirst_N72457 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N72457 = 0
        if (not ((l_index < l_size) != 0)) then
            break
        end if
        jm_append_1(l_pathStringBuffer, jr_strOf(jm_get_1__hI(l_list, l_index)))
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_pathStringBuffer, jgetf_SEPARATOR(l_abPathData))
    if (jexc != 0) then
        return 0
    end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jm_putF_3__hSOS(CategoryProperties__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_60dc505490f73d50")), jm_toString_0(l_pathStringBuffer)), this, jr_str(jr_lit("jls_04a3d78cfe089f9d")))
        if (jexc != 0) then
            return 0
        end if
    end if
    return AbPath__new_2(jm_toString_0(l_pathStringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    return 0
    return 0
end function
CategoryProperties__m_getFileName_0 = function(this)
    return jr_concat(jr_concat(jr_strOf(jm_getValue_0(this)), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0()))
    return 0
    return 0
end function
CategoryProperties__m_getWebAppPath_0 = function(this)
    jthrow(Exception__new_1(jr_str(jr_lit("jls_eab9bfb3f73d293e"))))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
CategoryProperties__m_setValue_1__pS = function(this, p_value)
    l_value = 0
    l_value = p_value
    CategoryProperties__uset_category(this, l_value)
    return 0
    return 0
end function
CategoryProperties__m_isValid_0 = function(this)
    l_returnBoolean = 0
    l_returnBoolean = 0
    if (jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), CategoryProperties__uget_category(this), 1, AbSqlData__sget_MAXSTRING()) != 0) then
        l_returnBoolean = 1
    end if
    return l_returnBoolean
    return 0
    return 0
end function
CategoryProperties__m_toHashMap_0 = function(this)
    l_categoryHashMap = 0
    l_categoryHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    jm_put_2__hSS(l_categoryHashMap, jgetf_NAME(CategoryData__s_getInstance_0()), CategoryProperties__uget_category(this))
    if (jexc != 0) then
        return 0
    end if
    return l_categoryHashMap
    return 0
    return 0
end function
CategoryProperties__m_toVector_0 = function(this)
    l_categoryVector = 0
    l_categoryVector = BasicArrayListD__new_0()
    if (jexc != 0) then
        return 0
    end if
    jm_add_1__hS(l_categoryVector, CategoryProperties__uget_category(this))
    if (jexc != 0) then
        return 0
    end if
    return l_categoryVector
    return 0
    return 0
end function
CategoryProperties__m_toValidationInfoDoc_0 = function(this)
    return 0
    return 0
    return 0
end function
CategoryProperties__m_toValidationInfoNode_1__pO = function(this, p_document)
    l_document = 0
    l_document = p_document
    return 0
    return 0
    return 0
end function
CategoryProperties__m_validationInfo_0 = function(this)
    return 0
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_1b3d468e2726de55"] = [80, 114, 111, 98, 97, 98, 108, 121, 32, 77, 97, 106, 111, 114, 32, 69, 114, 114, 111, 114]
jlsc["jls_60dc505490f73d50"] = [112, 97, 116, 104, 32, 61, 32]
jlsc["jls_04a3d78cfe089f9d"] = [103, 101, 116, 80, 97, 116, 104]
jlsc["jls_eab9bfb3f73d293e"] = [78, 111, 116, 32, 82, 111, 111, 116]

