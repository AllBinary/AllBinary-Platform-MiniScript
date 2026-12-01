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
// jpackage org.allbinary.logic.control.workflow
// jclass NewWorkFlowFactory extends Object
// jfield NewWorkFlowFactory logUtil
NewWorkFlowFactory__sinit = 0
NewWorkFlowFactory__sv_instance = 0
NewWorkFlowFactory__sget_instance = function()
    NewWorkFlowFactory__clinit()
    return NewWorkFlowFactory__sv_instance
    return 0
end function
NewWorkFlowFactory__sset_instance = function(v)
    NewWorkFlowFactory__clinit()
    globals.NewWorkFlowFactory__sv_instance = v
    return v
    return 0
end function
NewWorkFlowFactory__clinit = function()
    if (NewWorkFlowFactory__sinit != 0) then
        return 0
    end if
    globals.NewWorkFlowFactory__sinit = 1
    Object__clinit()
    globals.NewWorkFlowFactory__sv_instance = NewWorkFlowFactory__new_0()
    return 0
    return 0
end function
NewWorkFlowFactory__initFields = function(this)
    NewWorkFlowFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
NewWorkFlowFactory__s_getInstance_0 = function()
    NewWorkFlowFactory__clinit()
    return NewWorkFlowFactory__sget_instance()
    return 0
    return 0
end function
NewWorkFlowFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    NewWorkFlowFactory__initFields(this)
    return 0
    return 0
end function
NewWorkFlowFactory__new_0 = function()
    this = 0
    NewWorkFlowFactory__clinit()
    this = jnew(jcid_NewWorkFlowFactory, jsize_NewWorkFlowFactory)
    NewWorkFlowFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
NewWorkFlowFactory__m_getInstance_3__pOOO = function(this, p_abeClientInformation, p_hashMap, p_pageContext)
    l_abeClientInformation = 0
    l_hashMap = 0
    l_pageContext = 0
    l_className = 0
    l_params = 0
    l_classes = 0
    l_anyType = 0
    l_e = 0
    l_commonStrings = 0
    l_abeClientInformation = p_abeClientInformation
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    while 1
        l_className = jm_get_1__hS(l_hashMap, DynamicObjectData__sget_NAME())
        if (jexc != 0) then
            break
        end if
        l_params = jr_newArray(2)
        if (jexc != 0) then
            break
        end if
        l_classes = jr_newArray(2)
        if (jexc != 0) then
            break
        end if
        jr_aset(l_classes, 0, jr_classNameOf(l_hashMap))
        if (jexc != 0) then
            break
        end if
        jr_aset(l_classes, 1, jm_getClass_2__hOS(AbeFactory__s_getInstance_0(), l_abeClientInformation, jr_str(jr_lit("jls_a9d13ba130eb6e27"))))
        if (jexc != 0) then
            break
        end if
        jr_aset(l_params, 0, l_hashMap)
        if (jexc != 0) then
            break
        end if
        jr_aset(l_params, 1, l_pageContext)
        if (jexc != 0) then
            break
        end if
        l_anyType = jm_getInstance_4__hOSAA(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_className, l_classes, l_params)
        if (jexc != 0) then
            break
        end if
        return WorkFlowWrapper__new_1(l_anyType)
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_LicensingException)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            l_commonStrings = CommonStrings__s_getInstance_0()
            if (jexc != 0) then
                return 0
            end if
            jm_put_4__hSOSU(NewWorkFlowFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit("jls_b3129053d04de288")), l_e)
            if (jexc != 0) then
                return 0
            end if
        end if
        jthrow(l_e)
        if (jexc != 0) then
            return 0
        end if
    else if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            l_commonStrings = CommonStrings__s_getInstance_0()
            if (jexc != 0) then
                return 0
            end if
            jm_put_4__hSOSU(NewWorkFlowFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit("jls_b3129053d04de288")), l_e)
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
NewWorkFlowFactory__m_getInstance_2__pOS = function(this, p_abeClientInformation, p_className)
    l_abeClientInformation = 0
    l_className = 0
    l_stringUtil = 0
    l_anyType = 0
    l_e = 0
    l_commonStrings = 0
    l_abeClientInformation = p_abeClientInformation
    l_className = p_className
    while 1
        l_stringUtil = StringUtil__s_getInstance_0()
        if (jexc != 0) then
            break
        end if
        if ((((l_className != 0) != 0) and ((jm_compareTo_1__hS(l_className, jgetf_EMPTY_STRING(l_stringUtil)) != 0) != 0)) != 0) then
            l_anyType = jm_getInstance_4__hOSNN(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_className, 0, 0)
            if (jexc != 0) then
                break
            end if
            return WorkFlowWrapper__new_1(l_anyType)
        else
            jthrow(Exception__new_1(jr_str(jr_lit("jls_c88c4131819340f7"))))
            if (jexc != 0) then
                break
            end if
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_LicensingException)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            l_commonStrings = CommonStrings__s_getInstance_0()
            if (jexc != 0) then
                return 0
            end if
            jm_put_4__hSOSU(NewWorkFlowFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if (jexc != 0) then
                return 0
            end if
        end if
        jthrow(l_e)
        if (jexc != 0) then
            return 0
        end if
    else if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            l_commonStrings = CommonStrings__s_getInstance_0()
            if (jexc != 0) then
                return 0
            end if
            jm_put_4__hSOSU(NewWorkFlowFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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
jlsc["jls_a9d13ba130eb6e27"] = [106, 97, 118, 97, 120, 46, 115, 101, 114, 118, 108, 101, 116, 46, 106, 115, 112, 46, 80, 97, 103, 101, 67, 111, 110, 116, 101, 120, 116]
jlsc["jls_b3129053d04de288"] = [103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 72, 97, 115, 104, 77, 97, 112, 41]
jlsc["jls_c88c4131819340f7"] = [78, 111, 32, 87, 111, 114, 107, 70, 108, 111, 119, 32, 67, 108, 97, 115, 115, 78, 97, 109, 101]

