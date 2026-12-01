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
// jpackage org.allbinary.input.automation.module.osgi
// jclass InputAutomationModuleOSGIServiceVisitor extends Object implements OSGIServiceVisitorInterface
// jfield InputAutomationModuleOSGIServiceVisitor logUtil commonStrings
InputAutomationModuleOSGIServiceVisitor__sinit = 0
InputAutomationModuleOSGIServiceVisitor__clinit = function()
    if (InputAutomationModuleOSGIServiceVisitor__sinit != 0) then
        return 0
    end if
    globals.InputAutomationModuleOSGIServiceVisitor__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
InputAutomationModuleOSGIServiceVisitor__initFields = function(this)
    InputAutomationModuleOSGIServiceVisitor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    InputAutomationModuleOSGIServiceVisitor__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
InputAutomationModuleOSGIServiceVisitor__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    InputAutomationModuleOSGIServiceVisitor__initFields(this)
    return 0
    return 0
end function
InputAutomationModuleOSGIServiceVisitor__new_0 = function()
    this = 0
    InputAutomationModuleOSGIServiceVisitor__clinit()
    this = jnew(jcid_InputAutomationModuleOSGIServiceVisitor, jsize_InputAutomationModuleOSGIServiceVisitor)
    InputAutomationModuleOSGIServiceVisitor__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO = function(this, p_anyType)
    l_anyType = 0
    l_anyType = p_anyType
    return jm_visit_1__hO(this, l_anyType)
    return 0
    return 0
end function
InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO = function(this, p_osgiServiceInterface)
    l_osgiServiceInterface = 0
    l_inputAutomationModuleService = 0
    l_inputAutomationModuleInterfaceArray = 0
    l_index = 0
    jfirst_N68828 = 0
    l_e = 0
    l_osgiServiceInterface = p_osgiServiceInterface
    while 1
        l_inputAutomationModuleService = l_osgiServiceInterface
        l_inputAutomationModuleInterfaceArray = jm_getInputAutomationModuleInterfaceArray_0(l_inputAutomationModuleService)
        if (jexc != 0) then
            break
        end if
        l_index = 0
        jfirst_N68828 = 1
        while 1
            if (not (jfirst_N68828 != 0)) then
                l_index = ji((l_index + 1))
            end if
            jfirst_N68828 = 0
            if (not ((l_index < jr_alen(l_inputAutomationModuleInterfaceArray)) != 0)) then
                break
            end if
            jm_onAdd_1__hU(InputAutomationJFrame__s_getInstance_0(), InputAutomationConfigurationUtil__s_getChangeEvent_1__hO(jr_aget(l_inputAutomationModuleInterfaceArray, l_index)))
            if (jexc != 0) then
                break
            end if
        end while
        if (jexc != 0) then
            break
        end if
        return 1
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        jm_put_4__hSOSU(InputAutomationModuleOSGIServiceVisitor__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationModuleOSGIServiceVisitor__uget_commonStrings(this)), this, jr_str(jr_lit("jls_e246c779473efd5b")), l_e)
        if (jexc != 0) then
            return 0
        end if
        return 0
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_e246c779473efd5b"] = [118, 105, 115, 105, 116]

