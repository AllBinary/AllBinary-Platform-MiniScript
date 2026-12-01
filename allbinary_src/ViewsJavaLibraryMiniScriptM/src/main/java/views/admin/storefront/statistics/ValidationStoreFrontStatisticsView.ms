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
// jpackage views.admin.storefront.statistics
// jclass ValidationStoreFrontStatisticsView extends StoreFrontStatisticsComponent implements ValidationComponentInterface
// jfield ValidationStoreFrontStatisticsView logUtil newStoreFrontInterface
ValidationStoreFrontStatisticsView__sinit = 0
ValidationStoreFrontStatisticsView__clinit = function()
    if (ValidationStoreFrontStatisticsView__sinit != 0) then
        return 0
    end if
    globals.ValidationStoreFrontStatisticsView__sinit = 1
    StoreFrontStatisticsComponent__clinit()
    return 0
    return 0
end function
ValidationStoreFrontStatisticsView__initFields = function(this)
    ValidationStoreFrontStatisticsView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ValidationStoreFrontStatisticsView__init_1 = function(this, p_transformInfoInterface)
    l_transformInfoInterface = 0
    l_transformInfoInterface = p_transformInfoInterface
    StoreFrontStatisticsComponent__init_1(this, l_transformInfoInterface)
    if (jexc != 0) then
        return 0
    end if
    ValidationStoreFrontStatisticsView__initFields(this)
    return 0
    return 0
end function
ValidationStoreFrontStatisticsView__new_1 = function(p_transformInfoInterface)
    this = 0
    ValidationStoreFrontStatisticsView__clinit()
    this = jnew(jcid_ValidationStoreFrontStatisticsView, jsize_ValidationStoreFrontStatisticsView)
    ValidationStoreFrontStatisticsView__init_1(this, p_transformInfoInterface)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ValidationStoreFrontStatisticsView__m_isValid_0 = function(this)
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
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(ValidationStoreFrontStatisticsView__uget_logUtil(this), jr_str(jr_lit("jls_c123a8d84bcd477d")), this, jgetf_IS_VALID(ValidationStoreFrontStatisticsView__uget_commonStrings(this)), l_e)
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
ValidationStoreFrontStatisticsView__m_validationInfo_0 = function(this)
    l_stringBuffer = 0
    l_e = 0
    while 1
        l_stringBuffer = StringMaker__new_0()
        if (jexc != 0) then
            break
        end if
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_eba1d96d06ae4244")))
        if (jexc != 0) then
            break
        end if
        return jm_toString_0(l_stringBuffer)
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(ValidationStoreFrontStatisticsView__uget_logUtil(this), jr_str(jr_lit("jls_58b2ebb80fbccc5a")), this, jr_str(jr_lit("jls_1b8ca7cb41b8f223")), l_e)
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
ValidationStoreFrontStatisticsView__m_toValidationInfoDoc_0 = function(this)
    return 0
    return 0
    return 0
end function
ValidationStoreFrontStatisticsView__m_toValidationInfoNode_1__pO = function(this, p_document)
    l_document = 0
    l_document = p_document
    return 0
    return 0
    return 0
end function
ValidationStoreFrontStatisticsView__m_getTransformInfoInterface_0 = function(this)
    return StoreFrontStatisticsComponent__m_getTransformInfoInterface_0(this)
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_c123a8d84bcd477d"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101, 32, 102, 111, 114, 109]
jlsc["jls_eba1d96d06ae4244"] = [78, 101, 118, 101, 114]
jlsc["jls_58b2ebb80fbccc5a"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111]
jlsc["jls_1b8ca7cb41b8f223"] = [118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41]
jlsc["jls_131cb1af1cee80be"] = [69, 114, 114, 111, 114, 32, 86, 97, 108, 105, 100, 97, 116, 105, 110, 103, 32, 70, 111, 114, 109]

