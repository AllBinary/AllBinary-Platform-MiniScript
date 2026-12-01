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
// jpackage views.admin.payment.gateways
// jclass SelectNewView extends PaymentGatewayViewAbstract
// jfield SelectNewView logUtil
SelectNewView__sinit = 0
SelectNewView__clinit = function()
    if (SelectNewView__sinit != 0) then
        return 0
    end if
    globals.SelectNewView__sinit = 1
    PaymentGatewayViewAbstract__clinit()
    return 0
    return 0
end function
SelectNewView__initFields = function(this)
    SelectNewView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
SelectNewView__init_1 = function(this, p_transformInfoInterface)
    l_transformInfoInterface = 0
    l_transformInfoInterface = p_transformInfoInterface
    PaymentGatewayViewAbstract__init_1(this, l_transformInfoInterface)
    if (jexc != 0) then
        return 0
    end if
    SelectNewView__initFields(this)
    return 0
    return 0
end function
SelectNewView__new_1 = function(p_transformInfoInterface)
    this = 0
    SelectNewView__clinit()
    this = jnew(jcid_SelectNewView, jsize_SelectNewView)
    SelectNewView__init_1(this, p_transformInfoInterface)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
SelectNewView__m_view_0 = function(this)
    l_paymentGatewayEntityInterface = 0
    l_existingGateways = 0
    l_allGatewaysLessExisting = 0
    l_e = 0
    while 1
        l_paymentGatewayEntityInterface = PaymentGatewayEntityFactory__s_getInstance_0()
        if (jexc != 0) then
            break
        end if
        l_existingGateways = jm_findPaymentTypeVectorByStore_1__hS(l_paymentGatewayEntityInterface, jm_getStoreName_0(jm_getPaymentGatewayPrimaryKey_0(this)))
        if (jexc != 0) then
            break
        end if
        l_allGatewaysLessExisting = jm_difference_1__hO(BasicPaymentTypeUtil__s_getInstance_0(), l_existingGateways)
        if (jexc != 0) then
            break
        end if
        return jm_view_0(PaymentGatewaysView__new_2(jm_getTransformInfoInterface_0(this), l_allGatewaysLessExisting))
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(SelectNewView__uget_logUtil(this), jgetf_EXCEPTION(SelectNewView__uget_commonStrings(this)), this, jr_str(jr_lit("jls_ff60c592e56c3339")), l_e)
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
jlsc["jls_ff60c592e56c3339"] = [118, 105, 101, 119]

