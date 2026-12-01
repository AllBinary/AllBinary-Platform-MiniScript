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
// jpackage org.allbinary.input.automation.osgi
// jclass InputAutomationServiceFactory extends Object implements ServiceFactory
// jfield InputAutomationServiceFactory logUtil commonStrings
InputAutomationServiceFactory__sinit = 0
InputAutomationServiceFactory__sv_inputAutomationServiceFactory = 0
InputAutomationServiceFactory__sget_inputAutomationServiceFactory = function()
    InputAutomationServiceFactory__clinit()
    return InputAutomationServiceFactory__sv_inputAutomationServiceFactory
    return 0
end function
InputAutomationServiceFactory__sset_inputAutomationServiceFactory = function(v)
    InputAutomationServiceFactory__clinit()
    globals.InputAutomationServiceFactory__sv_inputAutomationServiceFactory = v
    return v
    return 0
end function
InputAutomationServiceFactory__clinit = function()
    if (InputAutomationServiceFactory__sinit != 0) then
        return 0
    end if
    globals.InputAutomationServiceFactory__sinit = 1
    Object__clinit()
    globals.InputAutomationServiceFactory__sv_inputAutomationServiceFactory = InputAutomationServiceFactory__new_0()
    return 0
    return 0
end function
InputAutomationServiceFactory__initFields = function(this)
    InputAutomationServiceFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    InputAutomationServiceFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
InputAutomationServiceFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    InputAutomationServiceFactory__initFields(this)
    return 0
    return 0
end function
InputAutomationServiceFactory__new_0 = function()
    this = 0
    InputAutomationServiceFactory__clinit()
    this = jnew(jcid_InputAutomationServiceFactory, jsize_InputAutomationServiceFactory)
    InputAutomationServiceFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
InputAutomationServiceFactory__s_getInstance_0 = function()
    InputAutomationServiceFactory__clinit()
    return InputAutomationServiceFactory__sget_inputAutomationServiceFactory()
    return 0
    return 0
end function
InputAutomationServiceFactory__m_getService_2__pOO = function(this, p_bundle, p_registration)
    l_bundle = 0
    l_registration = 0
    l_bundle = p_bundle
    l_registration = p_registration
    jm_putF_3__hSOS(InputAutomationServiceFactory__uget_logUtil(this), jgetf_START(InputAutomationServiceFactory__uget_commonStrings(this)), this, jr_str(jr_lit("jls_b2fafe0bcd56c223")))
    if (jexc != 0) then
        return 0
    end if
    return InputAutomationJFrame__s_getInstance_0()
    return 0
    return 0
end function
InputAutomationServiceFactory__m_ungetService_3__pOOO = function(this, p_bundle, p_registration, p_service)
    l_bundle = 0
    l_registration = 0
    l_service = 0
    l_bundle = p_bundle
    l_registration = p_registration
    l_service = p_service
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_b2fafe0bcd56c223"] = [103, 101, 116, 83, 101, 114, 118, 105, 99, 101]

