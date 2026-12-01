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
// jpackage org.allbinary.logic.visual.dhtml.style.css.property
// jclass CssPropertyValues extends Object implements DomNodeInterface
// jfield CssPropertyValues logUtil propertyValueVector
CssPropertyValues__sinit = 0
CssPropertyValues__clinit = function()
    if (CssPropertyValues__sinit != 0) then
        return 0
    end if
    globals.CssPropertyValues__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
CssPropertyValues__initFields = function(this)
    CssPropertyValues__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
CssPropertyValues__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    CssPropertyValues__initFields(this)
    CssPropertyValues__uset_propertyValueVector(this, BasicArrayListD__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
CssPropertyValues__new_0 = function()
    this = 0
    CssPropertyValues__clinit()
    this = jnew(jcid_CssPropertyValues, jsize_CssPropertyValues)
    CssPropertyValues__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
CssPropertyValues__init_1 = function(this, p_node)
    l_node = 0
    l_indexPropertyValueHashMap = 0
    l_cssPropertyNodeVector = 0
    l_size = 0
    l_index = 0
    jfirst_N70629 = 0
    l_cssPropertyValueNode = 0
    l_valueNode = 0
    l_propertyValue = 0
    l_indexNode = 0
    l_indexValue = 0
    l_size2 = 0
    jfirst_N71238 = 0
    l_indexInt = 0
    l_node = p_node
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    CssPropertyValues__initFields(this)
    l_indexPropertyValueHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    CssPropertyValues__uset_propertyValueVector(this, BasicArrayListD__new_0())
    if (jexc != 0) then
        return 0
    end if
    l_cssPropertyNodeVector = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(CssPropertyValueData__s_getInstance_0()), jm_getChildNodes_0(l_node))
    if (jexc != 0) then
        return 0
    end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STYLE(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jm_putF_3__hSOS(CssPropertyValues__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_c9d464f396d0d9ba")), jr_strOfLong(jm_size_0(l_cssPropertyNodeVector))), this, jr_str(jr_lit("jls_98111ed262c2c10c")))
        if (jexc != 0) then
            return 0
        end if
    end if
    l_size = jm_size_0(l_cssPropertyNodeVector)
    if (jexc != 0) then
        return 0
    end if
    l_index = 0
    jfirst_N70629 = 1
    while 1
        if (not (jfirst_N70629 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N70629 = 0
        if (not ((l_index < l_size) != 0)) then
            break
        end if
        l_cssPropertyValueNode = jm_get_1__hI(l_cssPropertyNodeVector, l_index)
        if (jexc != 0) then
            break
        end if
        l_valueNode = DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_cssPropertyValueNode))
        if (jexc != 0) then
            break
        end if
        l_propertyValue = DomNodeHelper__s_getTextNodeValue_1__hO(l_valueNode)
        if (jexc != 0) then
            break
        end if
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STYLE(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_putF_3__hSOS(CssPropertyValues__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_186def5ccaeddf1b")), l_propertyValue), this, jr_str(jr_lit("jls_98111ed262c2c10c")))
            if (jexc != 0) then
                break
            end if
        end if
        l_indexNode = DomSearchHelper__s_getNode_2__hSU(DomData__sget_INDEX(), jm_getChildNodes_0(l_cssPropertyValueNode))
        if (jexc != 0) then
            break
        end if
        l_indexValue = DomNodeHelper__s_getTextNodeValue_1__hO(l_indexNode)
        if (jexc != 0) then
            break
        end if
        jm_put_2__hSS(l_indexPropertyValueHashMap, l_indexValue, l_propertyValue)
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    l_size2 = jm_size_0(jm_keySet_0(l_indexPropertyValueHashMap))
    if (jexc != 0) then
        return 0
    end if
    l_index = 0
    jfirst_N71238 = 1
    while 1
        if (not (jfirst_N71238 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N71238 = 0
        if (not ((l_index < l_size2) != 0)) then
            break
        end if
        l_indexInt = Integer__new_1(l_index)
        if (jexc != 0) then
            break
        end if
        l_propertyValue = jm_get_1__hS(l_indexPropertyValueHashMap, jm_toString_0(l_indexInt))
        if (jexc != 0) then
            break
        end if
        jm_add_1__hS(CssPropertyValues__uget_propertyValueVector(this), l_propertyValue)
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
CssPropertyValues__new_1 = function(p_node)
    this = 0
    CssPropertyValues__clinit()
    this = jnew(jcid_CssPropertyValues, jsize_CssPropertyValues)
    CssPropertyValues__init_1(this, p_node)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
CssPropertyValues__m_toHashMap_0 = function(this)
    l_commonSeps = 0
    l_cssPropertyValueData = 0
    l_hashMap = 0
    l_stringBuffer = 0
    l_size = 0
    l_index = 0
    jfirst_N71776 = 0
    l_value = 0
    l_commonSeps = CommonSeps__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_cssPropertyValueData = CssPropertyValueData__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then
        return 0
    end if
    l_size = jm_size_0(CssPropertyValues__uget_propertyValueVector(this))
    if (jexc != 0) then
        return 0
    end if
    l_index = 0
    jfirst_N71776 = 1
    while 1
        if (not (jfirst_N71776 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N71776 = 0
        if (not ((l_index < l_size) != 0)) then
            break
        end if
        l_value = jm_get_1__hI(CssPropertyValues__uget_propertyValueVector(this), l_index)
        if (jexc != 0) then
            break
        end if
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
        if (jexc != 0) then
            break
        end if
        jm_append_1__hS(l_stringBuffer, jgetf_NAME(l_cssPropertyValueData))
        if (jexc != 0) then
            break
        end if
        jm_append_1__hS(l_stringBuffer, jgetf_BRACKET_OPEN(l_commonSeps))
        if (jexc != 0) then
            break
        end if
        jm_appendint_1__hI(l_stringBuffer, l_index)
        if (jexc != 0) then
            break
        end if
        jm_append_1__hS(l_stringBuffer, jgetf_BRACKET_CLOSE(l_commonSeps))
        if (jexc != 0) then
            break
        end if
        jm_put_2__hSS(l_hashMap, jm_toString_0(l_stringBuffer), l_value)
        if (jexc != 0) then
            break
        end if
        l_index = ji((l_index + 1))
    end while
    if (jexc != 0) then
        return 0
    end if
    return l_hashMap
    return 0
    return 0
end function
CssPropertyValues__m_toXmlNode_1__pO = function(this, p_document)
    l_document = 0
    l_hashMap = 0
    l_document = p_document
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        l_hashMap = jm_toHashMap_0(this)
        if (jexc != 0) then
            return 0
        end if
        jm_putF_3__hSOS(CssPropertyValues__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_1b4fe7f9f709805a")), jm_toString_0(l_hashMap)), this, jr_str(jr_lit("jls_dd783253a05324a0")))
        if (jexc != 0) then
            return 0
        end if
    end if
    return ModDomHelper__s_createNameValueIndexNodes_4__hOUSO(l_document, jgetf_VALUES(CssPropertyData__s_getInstance_0()), jgetf_NAME(CssPropertyValueData__s_getInstance_0()), CssPropertyValues__uget_propertyValueVector(this))
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_c9d464f396d0d9ba"] = [78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 58, 32]
jlsc["jls_98111ed262c2c10c"] = [67, 115, 115, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 40, 41]
jlsc["jls_186def5ccaeddf1b"] = [80, 114, 111, 112, 101, 114, 116, 121, 32, 86, 97, 108, 117, 101, 58, 32]
jlsc["jls_1b4fe7f9f709805a"] = [67, 115, 115, 80, 114, 111, 112, 101, 114, 116, 121, 86, 97, 108, 117, 101, 115, 32, 72, 97, 115, 104, 77, 97, 112, 58, 32]
jlsc["jls_dd783253a05324a0"] = [116, 111, 88, 109, 108, 78, 111, 100, 101, 40, 41]

