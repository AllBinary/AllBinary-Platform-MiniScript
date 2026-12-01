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
// jpackage org.allbinary.logic.visual.transform.template.customizer.includes.globals
// jclass GlobalsValidation extends Validation implements DomNodeInterface
// jfield GlobalsValidation logUtil storeFrontInterface
GlobalsValidation__sinit = 0
GlobalsValidation__clinit = function()
    if (GlobalsValidation__sinit != 0) then
        return 0
    end if
    globals.GlobalsValidation__sinit = 1
    Validation__clinit()
    return 0
    return 0
end function
GlobalsValidation__initFields = function(this)
    GlobalsValidation__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
GlobalsValidation__init_1 = function(this, p_storeName)
    l_storeName = 0
    l_storeName = p_storeName
    Validation__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    GlobalsValidation__initFields(this)
    GlobalsValidation__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
GlobalsValidation__new_1 = function(p_storeName)
    this = 0
    GlobalsValidation__clinit()
    this = jnew(jcid_GlobalsValidation, jsize_GlobalsValidation)
    GlobalsValidation__init_1(this, p_storeName)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
GlobalsValidation__init_b_1 = function(this, p_document)
    l_document = 0
    l_document = p_document
    Validation__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    GlobalsValidation__initFields(this)
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
GlobalsValidation__new_b_1 = function(p_document)
    this = 0
    GlobalsValidation__clinit()
    this = jnew(jcid_GlobalsValidation, jsize_GlobalsValidation)
    GlobalsValidation__init_b_1(this, p_document)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
GlobalsValidation__m_isValid_0 = function(this)
    l_valid = 0
    l_e = 0
    while 1
        l_valid = 1
        return l_valid
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(GlobalsValidation__uget_logUtil(this), jr_str(jr_lit("jls_c123a8d84bcd477d")), this, jgetf_IS_VALID(GlobalsValidation__uget_commonStrings(this)), l_e)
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
GlobalsValidation__m_validationInfo_0 = function(this)
    l_stringBuffer = 0
    l_e = 0
    while 1
        l_stringBuffer = StringMaker__new_0()
        if (jexc != 0) then
            break
        end if
        return jm_toString_0(l_stringBuffer)
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(GlobalsValidation__uget_logUtil(this), jr_str(jr_lit("jls_58b2ebb80fbccc5a")), this, jr_str(jr_lit("jls_1b8ca7cb41b8f223")), l_e)
            if (jexc != 0) then
                return 0
            end if
        end if
        return jr_str(jr_lit("jls_131cb1af1cee80be"))
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
GlobalsValidation__m_toValidationInfoDoc_0 = function(this)
    return 0
    return 0
    return 0
end function
GlobalsValidation__m_toValidationInfoNode_1__pO = function(this, p_document)
    l_document = 0
    l_document = p_document
    return 0
    return 0
    return 0
end function
GlobalsValidation__m_toXmlNode_1__pO = function(this, p_document)
    l_document = 0
    l_node = 0
    l_document = p_document
    l_node = jm_createElement_1__hS(l_document, GlobalsData__sget_NAME())
    if (jexc != 0) then
        return 0
    end if
    jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(StoreFrontView__new_1(GlobalsValidation__uget_storeFrontInterface(this)), l_document))
    if (jexc != 0) then
        return 0
    end if
    return l_node
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_c123a8d84bcd477d"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101, 32, 102, 111, 114, 109]
jlsc["jls_58b2ebb80fbccc5a"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111]
jlsc["jls_1b8ca7cb41b8f223"] = [118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41]
jlsc["jls_131cb1af1cee80be"] = [69, 114, 114, 111, 114, 32, 86, 97, 108, 105, 100, 97, 116, 105, 110, 103, 32, 70, 111, 114, 109]

