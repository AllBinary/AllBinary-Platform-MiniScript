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
// jpackage views
// jclass ValidationOnlyTempUtil extends Object
// jfield ValidationOnlyTempUtil logUtil
ValidationOnlyTempUtil__sinit = 0
ValidationOnlyTempUtil__sv_instance = 0
ValidationOnlyTempUtil__sget_instance = function()
    ValidationOnlyTempUtil__clinit()
    return ValidationOnlyTempUtil__sv_instance
    return 0
end function
ValidationOnlyTempUtil__sset_instance = function(v)
    ValidationOnlyTempUtil__clinit()
    globals.ValidationOnlyTempUtil__sv_instance = v
    return v
    return 0
end function
ValidationOnlyTempUtil__clinit = function()
    if (ValidationOnlyTempUtil__sinit != 0) then
        return 0
    end if
    globals.ValidationOnlyTempUtil__sinit = 1
    Object__clinit()
    globals.ValidationOnlyTempUtil__sv_instance = ValidationOnlyTempUtil__new_0()
    return 0
    return 0
end function
ValidationOnlyTempUtil__initFields = function(this)
    ValidationOnlyTempUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ValidationOnlyTempUtil__s_getInstance_0 = function()
    ValidationOnlyTempUtil__clinit()
    return ValidationOnlyTempUtil__sget_instance()
    return 0
    return 0
end function
ValidationOnlyTempUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    ValidationOnlyTempUtil__initFields(this)
    return 0
    return 0
end function
ValidationOnlyTempUtil__new_0 = function()
    this = 0
    ValidationOnlyTempUtil__clinit()
    this = jnew(jcid_ValidationOnlyTempUtil, jsize_ValidationOnlyTempUtil)
    ValidationOnlyTempUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ValidationOnlyTempUtil__m_view_1__pO = function(this, p_validationComponentInterface)
    l_validationComponentInterface = 0
    l_commonStrings = 0
    l_e = 0
    l_validationComponentInterface = p_validationComponentInterface
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    while 1
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_putF_3__hSOS(ValidationOnlyTempUtil__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_e4f46b16719eda3a")), jm_getName_0(jm_getTransformInfoInterface_0(l_validationComponentInterface))), this, jr_str(jr_lit("jls_6080306ba09febb0")))
            if (jexc != 0) then
                break
            end if
        end if
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(ValidationOnlyTempUtil__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit("jls_6080306ba09febb0")), l_e)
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

