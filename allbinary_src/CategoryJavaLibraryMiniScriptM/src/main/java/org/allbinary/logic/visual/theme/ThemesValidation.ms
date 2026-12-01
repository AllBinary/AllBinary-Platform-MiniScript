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
// jpackage org.allbinary.logic.visual.theme
// jclass ThemesValidation extends Validation implements DomNodeInterface
// jfield ThemesValidation themeVector
ThemesValidation__sinit = 0
ThemesValidation__clinit = function()
    if (ThemesValidation__sinit != 0) then
        return 0
    end if
    globals.ThemesValidation__sinit = 1
    Validation__clinit()
    return 0
    return 0
end function
ThemesValidation__initFields = function(this)
    return 0
    return 0
end function
ThemesValidation__init_0 = function(this)
    Validation__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    ThemesValidation__initFields(this)
    ThemesValidation__uset_themeVector(this, BasicArrayListD__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ThemesValidation__new_0 = function()
    this = 0
    ThemesValidation__clinit()
    this = jnew(jcid_ThemesValidation, jsize_ThemesValidation)
    ThemesValidation__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ThemesValidation__init_1 = function(this, p_node)
    l_node = 0
    l_node = p_node
    Validation__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    ThemesValidation__initFields(this)
    return 0
    return 0
end function
ThemesValidation__new_1 = function(p_node)
    this = 0
    ThemesValidation__clinit()
    this = jnew(jcid_ThemesValidation, jsize_ThemesValidation)
    ThemesValidation__init_1(this, p_node)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ThemesValidation__init_b_1 = function(this, p_hashMap)
    l_hashMap = 0
    l_hashMap = p_hashMap
    Validation__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    ThemesValidation__initFields(this)
    return 0
    return 0
end function
ThemesValidation__new_b_1 = function(p_hashMap)
    this = 0
    ThemesValidation__clinit()
    this = jnew(jcid_ThemesValidation, jsize_ThemesValidation)
    ThemesValidation__init_b_1(this, p_hashMap)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ThemesValidation__m_isValid_0 = function(this)
    return 1
    return 0
    return 0
end function
ThemesValidation__m_validationInfo_0 = function(this)
    return 0
    return 0
    return 0
end function
ThemesValidation__m_toValidationInfoDoc_0 = function(this)
    return 0
    return 0
    return 0
end function
ThemesValidation__m_toValidationInfoNode_1__pO = function(this, p_document)
    l_document = 0
    l_document = p_document
    return 0
    return 0
    return 0
end function
ThemesValidation__m_toXmlNode_1__pO = function(this, p_document)
    l_document = 0
    l_node = 0
    l_size = 0
    l_i = 0
    jfirst_N68921 = 0
    l_themeDomNodeInterface = 0
    l_document = p_document
    l_node = jm_createElement_1__hS(l_document, jgetf_NAME(ThemesData__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    l_size = jm_size_0(ThemesValidation__uget_themeVector(this))
    if (jexc != 0) then
        return 0
    end if
    l_i = 0
    jfirst_N68921 = 1
    while 1
        if (not (jfirst_N68921 != 0)) then
            l_i = ji((l_i + 1))
        end if
        jfirst_N68921 = 0
        if (not ((l_i < l_size) != 0)) then
            break
        end if
        l_themeDomNodeInterface = jm_get_1__hI(ThemesValidation__uget_themeVector(this), l_i)
        if (jexc != 0) then
            break
        end if
        jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_themeDomNodeInterface, l_document))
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

