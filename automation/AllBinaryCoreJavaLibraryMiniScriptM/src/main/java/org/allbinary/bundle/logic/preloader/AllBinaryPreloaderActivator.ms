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
// jpackage org.allbinary.bundle.logic.preloader
// jclass AllBinaryPreloaderActivator extends Object implements BundleActivator
// jfield AllBinaryPreloaderActivator logUtil commonStrings
AllBinaryPreloaderActivator__sinit = 0
AllBinaryPreloaderActivator__sv_context = 0
AllBinaryPreloaderActivator__sget_context = function()
    AllBinaryPreloaderActivator__clinit()
    return AllBinaryPreloaderActivator__sv_context
    return 0
end function
AllBinaryPreloaderActivator__sset_context = function(v)
    AllBinaryPreloaderActivator__clinit()
    globals.AllBinaryPreloaderActivator__sv_context = v
    return v
    return 0
end function
AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME = 0
AllBinaryPreloaderActivator__sget_CRYPT_REGISTRY_NAME = function()
    AllBinaryPreloaderActivator__clinit()
    return AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME
    return 0
end function
AllBinaryPreloaderActivator__sset_CRYPT_REGISTRY_NAME = function(v)
    AllBinaryPreloaderActivator__clinit()
    globals.AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME = v
    return v
    return 0
end function
AllBinaryPreloaderActivator__clinit = function()
    if (AllBinaryPreloaderActivator__sinit != 0) then
        return 0
    end if
    globals.AllBinaryPreloaderActivator__sinit = 1
    Object__clinit()
    globals.AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME = jr_str(jr_lit("jls_d35bb8ca1897195c"))
    return 0
    return 0
end function
AllBinaryPreloaderActivator__initFields = function(this)
    AllBinaryPreloaderActivator__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    AllBinaryPreloaderActivator__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
AllBinaryPreloaderActivator__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    AllBinaryPreloaderActivator__initFields(this)
    return 0
    return 0
end function
AllBinaryPreloaderActivator__new_0 = function()
    this = 0
    AllBinaryPreloaderActivator__clinit()
    this = jnew(jcid_AllBinaryPreloaderActivator, jsize_AllBinaryPreloaderActivator)
    AllBinaryPreloaderActivator__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
AllBinaryPreloaderActivator__s_getBundleContext_0 = function()
    AllBinaryPreloaderActivator__clinit()
    return AllBinaryPreloaderActivator__sget_context()
    return 0
    return 0
end function
AllBinaryPreloaderActivator__m_start_1__pO = function(this, p_context)
    l_context = 0
    l_e = 0
    l_context = p_context
    while 1
        jm_putF_3__hSOS(AllBinaryPreloaderActivator__uget_logUtil(this), jgetf_START(AllBinaryPreloaderActivator__uget_commonStrings(this)), this, jr_str(jr_lit("jls_76142b63055cf21a")))
        if (jexc != 0) then
            break
        end if
        AllBinaryPreloaderActivator__sset_context(l_context)
        jm_registerAsService_0(this)
        if (jexc != 0) then
            break
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        jm_put_4__hSOSU(AllBinaryPreloaderActivator__uget_logUtil(this), jgetf_EXCEPTION(AllBinaryPreloaderActivator__uget_commonStrings(this)), this, jr_str(jr_lit("jls_76142b63055cf21a")), l_e)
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
AllBinaryPreloaderActivator__m_registerAsService_0 = function(this)
    l_properties = 0
    l_serviceRegistration = 0
    l_serviceReference = 0
    l_properties = jm_createHashtable_0(StdUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    l_serviceRegistration = jm_registerService_3__hSOO(AllBinaryPreloaderActivator__sget_context(), AllBinaryPreloaderActivator__uget_CRYPT_REGISTRY_NAME(this), CryptServiceFactory__new_0(), l_properties)
    if (jexc != 0) then
        return 0
    end if
    l_serviceReference = jm_getReference_0(l_serviceRegistration)
    if (jexc != 0) then
        return 0
    end if
    l_serviceReference = jm_getServiceReference_1__hS(AllBinaryPreloaderActivator__sget_context(), AllBinaryPreloaderActivator__uget_CRYPT_REGISTRY_NAME(this))
    if (jexc != 0) then
        return 0
    end if
    if ((l_serviceReference == 0) != 0) then
        jthrow(Exception__new_1(jr_str(jr_lit("jls_890dce213f6e9781"))))
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
AllBinaryPreloaderActivator__m_stop_1__pO = function(this, p_context)
    l_context = 0
    l_context = p_context
    jm_putF_3__hSOS(AllBinaryPreloaderActivator__uget_logUtil(this), jgetf_START(AllBinaryPreloaderActivator__uget_commonStrings(this)), this, jr_str(jr_lit("jls_b907083bd5ad1fd2")))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_d35bb8ca1897195c"] = [98, 117, 110, 100, 108, 101, 46, 97, 98, 99, 115, 46, 108, 111, 103, 105, 99, 46, 115, 121, 115, 116, 101, 109, 46, 108, 111, 97, 100, 101, 114, 46, 67, 114, 121, 112, 116, 83, 101, 114, 118, 105, 99, 101]
jlsc["jls_76142b63055cf21a"] = [115, 116, 97, 114, 116]
jlsc["jls_890dce213f6e9781"] = [78, 111, 32, 83, 117, 99, 104, 32, 83, 101, 114, 118, 105, 99, 101, 32, 82, 101, 102, 101, 114, 101, 110, 99, 101]
jlsc["jls_b907083bd5ad1fd2"] = [115, 116, 111, 112]

