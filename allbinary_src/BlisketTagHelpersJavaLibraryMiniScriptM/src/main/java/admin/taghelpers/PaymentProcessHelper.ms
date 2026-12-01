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
// jpackage admin.taghelpers
// jclass PaymentProcessHelper extends TagHelper
// jfield PaymentProcessHelper paymentProcessorComponent
PaymentProcessHelper__sinit = 0
PaymentProcessHelper__clinit = function()
    if (PaymentProcessHelper__sinit != 0) then
        return 0
    end if
    globals.PaymentProcessHelper__sinit = 1
    TagHelper__clinit()
    return 0
    return 0
end function
PaymentProcessHelper__initFields = function(this)
    return 0
    return 0
end function
PaymentProcessHelper__init_2 = function(this, p_propertiesHashMap, p_pageContext)
    l_propertiesHashMap = 0
    l_pageContext = 0
    l_transformInfoInterface = 0
    l_propertiesHashMap = p_propertiesHashMap
    l_pageContext = p_pageContext
    TagHelper__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    PaymentProcessHelper__initFields(this)
    l_transformInfoInterface = TransformInfoHttpFactory__s_getInstance_2__hOO(l_propertiesHashMap, l_pageContext)
    if (jexc != 0) then
        return 0
    end if
    PaymentProcessHelper__uset_paymentProcessorComponent(this, PaymentProcessorComponent__new_1(l_transformInfoInterface))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
PaymentProcessHelper__new_2 = function(p_propertiesHashMap, p_pageContext)
    this = 0
    PaymentProcessHelper__clinit()
    this = jnew(jcid_PaymentProcessHelper, jsize_PaymentProcessHelper)
    PaymentProcessHelper__init_2(this, p_propertiesHashMap, p_pageContext)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
PaymentProcessHelper__m_process_0 = function(this)
    return jm_view_0(PaymentProcessHelper__uget_paymentProcessorComponent(this))
    return 0
    return 0
end function

