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
// jpackage org.allbinary.logic.visual.dhtml.style.css
// jclass CssElementView extends Object implements DomNodeInterface
// jfield CssElementView logUtil commonStrings TITLE DESCRIPTION value title description cssElementVector cssPropertyVector
CssElementView__sinit = 0
CssElementView__clinit = function()
    if (CssElementView__sinit != 0) then
        return 0
    end if
    globals.CssElementView__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
CssElementView__initFields = function(this)
    CssElementView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    CssElementView__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    CssElementView__uset_TITLE(this, jr_str(jr_lit("jls_18708a0f9686745f")))
    if (jexc != 0) then
        return 0
    end if
    CssElementView__uset_DESCRIPTION(this, jr_str(jr_lit("jls_4561002d22704a42")))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
CssElementView__init_0 = function(this)
    l_stringUtil = 0
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    CssElementView__initFields(this)
    CssElementView__uset_cssPropertyVector(this, BasicArrayListD__new_0())
    if (jexc != 0) then
        return 0
    end if
    l_stringUtil = StringUtil__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    CssElementView__uset_title(this, jgetf_EMPTY_STRING(l_stringUtil))
    CssElementView__uset_description(this, jgetf_EMPTY_STRING(l_stringUtil))
    CssElementView__uset_value(this, jgetf_EMPTY_STRING(l_stringUtil))
    return 0
    return 0
end function
CssElementView__new_0 = function()
    this = 0
    CssElementView__clinit()
    this = jnew(jcid_CssElementView, jsize_CssElementView)
    CssElementView__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
CssElementView__init_1 = function(this, p_node)
    l_node = 0
    l_valueNode = 0
    l_titleValueNode = 0
    l_stringUtil = 0
    l_descriptionValueNode = 0
    l_cssElementStyleNodeVector = 0
    l_nodeList = 0
    l_e = 0
    l_node = p_node
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    CssElementView__initFields(this)
    while 1
        l_valueNode = DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_node))
        if (jexc != 0) then
            break
        end if
        CssElementView__uset_value(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_valueNode))
        if (jexc != 0) then
            break
        end if
        l_titleValueNode = DomSearchHelper__s_getNodeNoThrow_2__hSU(CssElementView__uget_TITLE(this), jm_getChildNodes_0(l_node))
        if (jexc != 0) then
            break
        end if
        if ((l_titleValueNode != 0) != 0) then
            CssElementView__uset_title(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_titleValueNode))
            if (jexc != 0) then
                break
            end if
        else
            l_stringUtil = StringUtil__s_getInstance_0()
            if (jexc != 0) then
                break
            end if
            CssElementView__uset_title(this, jgetf_EMPTY_STRING(l_stringUtil))
        end if
        l_descriptionValueNode = DomSearchHelper__s_getNodeNoThrow_2__hSU(CssElementView__uget_DESCRIPTION(this), jm_getChildNodes_0(l_node))
        if (jexc != 0) then
            break
        end if
        if ((l_descriptionValueNode != 0) != 0) then
            CssElementView__uset_description(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_descriptionValueNode))
            if (jexc != 0) then
                break
            end if
        else
            CssElementView__uset_description(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
            if (jexc != 0) then
                break
            end if
        end if
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_putF_3__hSOS(CssElementView__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_8690f99f816e3a2e"))), CssElementView__uget_value(this)), jr_str(jr_lit("jls_ae33c4e4930d4388"))), CssElementView__uget_title(this)), jr_str(jr_lit("jls_873aa9bee245ae1f"))), CssElementView__uget_description(this))), this, jgetf_CONSTRUCTOR(CssElementView__uget_commonStrings(this)))
            if (jexc != 0) then
                break
            end if
        end if
        l_cssElementStyleNodeVector = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(CssElementData__s_getInstance_0()), jm_getChildNodes_0(l_node))
        if (jexc != 0) then
            break
        end if
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_putF_3__hSOS(CssElementView__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_6996ec10ce88e8d6")), jr_strOfLong(jm_size_0(l_cssElementStyleNodeVector))), this, jr_str(jr_lit("jls_aafe12e6c6a04a7f")))
            if (jexc != 0) then
                break
            end if
        end if
        CssElementView__uset_cssElementVector(this, CssElementsValidationFactory__s_getInstance_1__hO(l_cssElementStyleNodeVector))
        if (jexc != 0) then
            break
        end if
        l_nodeList = jm_getChildNodes_0(l_node)
        if (jexc != 0) then
            break
        end if
        CssElementView__uset_cssPropertyVector(this, CssPropertiesValidationFactory__s_getInstance_1__hO(l_nodeList))
        if (jexc != 0) then
            break
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(CssElementView__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_8690f99f816e3a2e"))), CssElementView__uget_value(this)), jr_str(jr_lit("jls_ae33c4e4930d4388"))), CssElementView__uget_title(this)), jr_str(jr_lit("jls_873aa9bee245ae1f"))), CssElementView__uget_description(this))), this, jgetf_CONSTRUCTOR(CssElementView__uget_commonStrings(this)), l_e)
            if (jexc != 0) then
                return 0
            end if
        end if
        jthrow(Exception__new_1(jr_str(jr_lit("jls_aeded9dcf79192a0"))))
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
CssElementView__new_1 = function(p_node)
    this = 0
    CssElementView__clinit()
    this = jnew(jcid_CssElementView, jsize_CssElementView)
    CssElementView__init_1(this, p_node)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
CssElementView__m_getValue_0 = function(this)
    return CssElementView__uget_value(this)
    return 0
    return 0
end function
CssElementView__m_toHashMap_0 = function(this)
    l_hashMap = 0
    l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    jm_put_2__hSS(l_hashMap, DomData__sget_VALUE(), CssElementView__uget_value(this))
    if (jexc != 0) then
        return 0
    end if
    jm_put_2__hSS(l_hashMap, CssElementView__uget_TITLE(this), CssElementView__uget_title(this))
    if (jexc != 0) then
        return 0
    end if
    jm_put_2__hSS(l_hashMap, CssElementView__uget_DESCRIPTION(this), CssElementView__uget_description(this))
    if (jexc != 0) then
        return 0
    end if
    return l_hashMap
    return 0
    return 0
end function
CssElementView__m_toXmlNode_1__pO = function(this, p_document)
    l_document = 0
    l_hashMap = 0
    l_node = 0
    l_size = 0
    l_index = 0
    jfirst_N73196 = 0
    l_cssPropertyDomNodeInterface = 0
    l_size2 = 0
    jfirst_N73438 = 0
    l_cssElementDomNodeInterface = 0
    l_document = p_document
    l_hashMap = jm_toHashMap_0(this)
    if (jexc != 0) then
        return 0
    end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jm_putF_3__hSOS(CssElementView__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_5a540bc383fb9a48")), jm_toString_0(l_hashMap)), this, jr_str(jr_lit("jls_54c2c814e0bd60a8")))
        if (jexc != 0) then
            return 0
        end if
    end if
    l_node = ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, jgetf_NAME(CssElementData__s_getInstance_0()), l_hashMap)
    if (jexc != 0) then
        return 0
    end if
    l_size = jm_size_0(CssElementView__uget_cssPropertyVector(this))
    if (jexc != 0) then
        return 0
    end if
    l_index = 0
    jfirst_N73196 = 1
    while 1
        if (not (jfirst_N73196 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N73196 = 0
        if (not ((l_index < l_size) != 0)) then
            break
        end if
        l_cssPropertyDomNodeInterface = jm_get_1__hI(CssElementView__uget_cssPropertyVector(this), l_index)
        if (jexc != 0) then
            break
        end if
        jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_cssPropertyDomNodeInterface, l_document))
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    l_size2 = jm_size_0(CssElementView__uget_cssElementVector(this))
    if (jexc != 0) then
        return 0
    end if
    l_index = 0
    jfirst_N73438 = 1
    while 1
        if (not (jfirst_N73438 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N73438 = 0
        if (not ((l_index < l_size2) != 0)) then
            break
        end if
        l_cssElementDomNodeInterface = jm_get_1__hI(CssElementView__uget_cssElementVector(this), l_index)
        if (jexc != 0) then
            break
        end if
        jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_cssElementDomNodeInterface, l_document))
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return l_node
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_18708a0f9686745f"] = [116, 105, 116, 108, 101]
jlsc["jls_4561002d22704a42"] = [100, 101, 115, 99, 114, 105, 112, 116, 105, 111, 110]
jlsc["jls_8690f99f816e3a2e"] = [86, 97, 108, 117, 101, 58, 32]
jlsc["jls_ae33c4e4930d4388"] = [10, 84, 105, 116, 108, 101, 58, 32]
jlsc["jls_873aa9bee245ae1f"] = [10, 68, 101, 115, 99, 114, 105, 112, 116, 105, 111, 110, 58, 32]
jlsc["jls_6996ec10ce88e8d6"] = [67, 104, 105, 108, 100, 32, 67, 115, 115, 32, 69, 108, 101, 109, 101, 110, 116, 115, 58, 32]
jlsc["jls_aafe12e6c6a04a7f"] = [67, 115, 115, 69, 108, 101, 109, 101, 110, 116, 86, 105, 101, 119, 40, 41]
jlsc["jls_aeded9dcf79192a0"] = [67, 115, 115, 69, 108, 101, 109, 101, 110, 116, 86, 105, 101, 119]
jlsc["jls_5a540bc383fb9a48"] = [67, 115, 115, 86, 105, 101, 119, 32, 72, 97, 115, 104, 77, 97, 112, 58, 32]
jlsc["jls_54c2c814e0bd60a8"] = [116, 111, 88, 109, 108, 78, 111, 100, 101]

