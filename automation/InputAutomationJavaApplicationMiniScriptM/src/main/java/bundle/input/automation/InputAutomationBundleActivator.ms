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
// jpackage bundle.input.automation
// jclass InputAutomationBundleActivator extends Object implements BundleActivator InputAutomationBundleActivatorListenerInterface
// jfield InputAutomationBundleActivator logUtil commonStrings
InputAutomationBundleActivator__sinit = 0
InputAutomationBundleActivator__sv_moduleManagementThread = 0
InputAutomationBundleActivator__sget_moduleManagementThread = function()
    InputAutomationBundleActivator__clinit()
    return InputAutomationBundleActivator__sv_moduleManagementThread
    return 0
end function
InputAutomationBundleActivator__sset_moduleManagementThread = function(v)
    InputAutomationBundleActivator__clinit()
    globals.InputAutomationBundleActivator__sv_moduleManagementThread = v
    return v
    return 0
end function
InputAutomationBundleActivator__sv_bundleContext = 0
InputAutomationBundleActivator__sget_bundleContext = function()
    InputAutomationBundleActivator__clinit()
    return InputAutomationBundleActivator__sv_bundleContext
    return 0
end function
InputAutomationBundleActivator__sset_bundleContext = function(v)
    InputAutomationBundleActivator__clinit()
    globals.InputAutomationBundleActivator__sv_bundleContext = v
    return v
    return 0
end function
InputAutomationBundleActivator__clinit = function()
    if (InputAutomationBundleActivator__sinit != 0) then
        return 0
    end if
    globals.InputAutomationBundleActivator__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
InputAutomationBundleActivator__initFields = function(this)
    InputAutomationBundleActivator__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    InputAutomationBundleActivator__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
InputAutomationBundleActivator__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return InputAutomationBundleActivator__initFields(this)
    return 0
end function
InputAutomationBundleActivator__new_0 = function()
    this = 0
    InputAutomationBundleActivator__clinit()
    this = jnew(jcid_InputAutomationBundleActivator, jsize_InputAutomationBundleActivator)
    InputAutomationBundleActivator__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
InputAutomationBundleActivator__s_getBundleContext_0 = function()
    InputAutomationBundleActivator__clinit()
    return InputAutomationBundleActivator__sget_bundleContext()
    return 0
    return 0
end function
InputAutomationBundleActivator__m_start_1__pO = function(this, p_bundleContext)
    l_bundleContext = 0
    l_e = 0
    l_bundleContext = p_bundleContext
    while 1
        jm_putF_3__hSOS(InputAutomationBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationBundleActivator__uget_commonStrings(this)), this, jgetf_START(InputAutomationBundleActivator__uget_commonStrings(this)))
        if (jexc != 0) then
            break
        end if
        InputAutomationBundleActivator__uset_bundleContext(this, l_bundleContext)
        InputAutomationBundleActivator__sset_moduleManagementThread(Thread__new_1(InputAutomationNewBundleRunnable__new_1(this)))
        if (jexc != 0) then
            break
        end if
        jm_start_0(InputAutomationBundleActivator__sget_moduleManagementThread())
        if (jexc != 0) then
            break
        end if
        InputAutomationJFrame__s_create_1__hO(this)
        if (jexc != 0) then
            break
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        jm_put_4__hSOSU(InputAutomationBundleActivator__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationBundleActivator__uget_commonStrings(this)), this, jgetf_START(InputAutomationBundleActivator__uget_commonStrings(this)), l_e)
        if (jexc != 0) then
            return 0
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
InputAutomationBundleActivator__m_registerAsService_0 = function(this)
    OSGIActivatorUtil__s_registerAsService_3__hOUS(jm_getBundleContext_0(this), InputAutomationServiceFactory__s_getInstance_0(), jm_getName_0(jr_str(jr_lit("jls_1b3f3ee11f1066eb"))))
    if (jexc != 0) then
        return 0
    end if
    OSGIActivatorUtil__s_registerAsService_3__hOUS(jm_getBundleContext_0(this), InputAutomationServiceFactory__s_getInstance_0(), jm_getName_0(jr_str(jr_lit("jls_9c1e1a6562b80b7c"))))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
InputAutomationBundleActivator__m_useServices_0 = function(this)
    jm_process_0(InputAutomationRobotServiceConsumer__new_1(jm_getBundleContext_0(this)))
    if (jexc != 0) then
        return 0
    end if
    jm_process_0(InputAutomationModuleServiceConsumer__new_1(jm_getBundleContext_0(this)))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
InputAutomationBundleActivator__m_stop_1__pO = function(this, p_context)
    l_context = 0
    l_context = p_context
    jm_putF_3__hSOS(InputAutomationBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationBundleActivator__uget_commonStrings(this)), this, jr_str(jr_lit("jls_b907083bd5ad1fd2")))
    if (jexc != 0) then
        return 0
    end if
    if ((InputAutomationJFrame__s_getInstance_0() != 0) != 0) then
        InputAutomationJFrame__s_destroy_0()
        if (jexc != 0) then
            return 0
        end if
    else
        jm_putF_3__hSOS(InputAutomationBundleActivator__uget_logUtil(this), jr_str(jr_lit("jls_73b85e73de91fba5")), this, jr_str(jr_lit("jls_b907083bd5ad1fd2")))
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_1b3f3ee11f1066eb"] = [73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 77, 111, 100, 117, 108, 101, 67, 104, 97, 110, 103, 101, 76, 105, 115, 116, 101, 110, 101, 114]
jlsc["jls_9c1e1a6562b80b7c"] = [73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 82, 111, 98, 111, 116, 67, 104, 97, 110, 103, 101, 76, 105, 115, 116, 101, 110, 101, 114]
jlsc["jls_b907083bd5ad1fd2"] = [115, 116, 111, 112]
jlsc["jls_73b85e73de91fba5"] = [78, 111, 116, 104, 105, 110, 103, 32, 116, 111, 32, 115, 116, 111, 112]

