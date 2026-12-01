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
// jpackage org.allbinary.logic.communication.smtp.event.handler.factory
// jclass StoreAdminUserEmailEventHandlerSingletons extends Object
// jfield StoreAdminUserEmailEventHandlerSingletons logUtil commonStrings userEmailEventHandlerHashMap
StoreAdminUserEmailEventHandlerSingletons__sinit = 0
StoreAdminUserEmailEventHandlerSingletons__sv_instance = 0
StoreAdminUserEmailEventHandlerSingletons__sget_instance = function()
    StoreAdminUserEmailEventHandlerSingletons__clinit()
    return StoreAdminUserEmailEventHandlerSingletons__sv_instance
    return 0
end function
StoreAdminUserEmailEventHandlerSingletons__sset_instance = function(v)
    StoreAdminUserEmailEventHandlerSingletons__clinit()
    globals.StoreAdminUserEmailEventHandlerSingletons__sv_instance = v
    return v
    return 0
end function
StoreAdminUserEmailEventHandlerSingletons__clinit = function()
    if (StoreAdminUserEmailEventHandlerSingletons__sinit != 0) then
        return 0
    end if
    globals.StoreAdminUserEmailEventHandlerSingletons__sinit = 1
    Object__clinit()
    globals.StoreAdminUserEmailEventHandlerSingletons__sv_instance = StoreAdminUserEmailEventHandlerSingletons__new_0()
    return 0
    return 0
end function
StoreAdminUserEmailEventHandlerSingletons__initFields = function(this)
    StoreAdminUserEmailEventHandlerSingletons__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    StoreAdminUserEmailEventHandlerSingletons__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    StoreAdminUserEmailEventHandlerSingletons__uset_userEmailEventHandlerHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0 = function()
    StoreAdminUserEmailEventHandlerSingletons__clinit()
    return StoreAdminUserEmailEventHandlerSingletons__sget_instance()
    return 0
    return 0
end function
StoreAdminUserEmailEventHandlerSingletons__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    StoreAdminUserEmailEventHandlerSingletons__initFields(this)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jm_putF_3__hSOS(StoreAdminUserEmailEventHandlerSingletons__uget_logUtil(this), jgetf_START(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(this)))
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
StoreAdminUserEmailEventHandlerSingletons__new_0 = function()
    this = 0
    StoreAdminUserEmailEventHandlerSingletons__clinit()
    this = jnew(jcid_StoreAdminUserEmailEventHandlerSingletons, jsize_StoreAdminUserEmailEventHandlerSingletons)
    StoreAdminUserEmailEventHandlerSingletons__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
StoreAdminUserEmailEventHandlerSingletons__m_getInstance_3__pOOO = function(this, p_userEmailEventNameData, p_abeClientInformation, p_storeFrontInterface)
    l_userEmailEventNameData = 0
    l_abeClientInformation = 0
    l_storeFrontInterface = 0
    l_userEmailEventHandler = 0
    l_userVector = 0
    l_newUserEmailEventHandler = 0
    l_userEmailEventNameData = p_userEmailEventNameData
    l_abeClientInformation = p_abeClientInformation
    l_storeFrontInterface = p_storeFrontInterface
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jm_putF_3__hSOS(StoreAdminUserEmailEventHandlerSingletons__uget_logUtil(this), jgetf_START(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(this)))
        if (jexc != 0) then
            return 0
        end if
    end if
    l_userEmailEventHandler = jm_get_1__hO(StoreAdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(this), l_userEmailEventNameData)
    if (jexc != 0) then
        return 0
    end if
    if ((l_userEmailEventHandler == 0) != 0) then
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_putF_3__hSOS(StoreAdminUserEmailEventHandlerSingletons__uget_logUtil(this), jr_str(jr_lit("jls_2c03f6839445555b")), this, jgetf_GET_INSTANCE(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(this)))
            if (jexc != 0) then
                return 0
            end if
        end if
        l_userVector = jm_getStoreManagers_1__hO(UserEntityFactory__s_getInstance_0(), l_storeFrontInterface)
        if (jexc != 0) then
            return 0
        end if
        l_newUserEmailEventHandler = jm_getEventHandler_3__hOOO(EmailEventHandlerUtil__s_getInstance_0(), l_abeClientInformation, l_userEmailEventNameData, l_userVector)
        if (jexc != 0) then
            return 0
        end if
        jm_put_2__hOO(StoreAdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(this), l_userEmailEventNameData, l_newUserEmailEventHandler)
        if (jexc != 0) then
            return 0
        end if
        return l_newUserEmailEventHandler
    else
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_putF_3__hSOS(StoreAdminUserEmailEventHandlerSingletons__uget_logUtil(this), jr_str(jr_lit("jls_fa89a453aade56d1")), this, jgetf_GET_INSTANCE(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(this)))
            if (jexc != 0) then
                return 0
            end if
        end if
        return l_userEmailEventHandler
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_2c03f6839445555b"] = [67, 114, 101, 97, 116, 105, 110, 103, 32, 78, 101, 119, 32, 78, 97, 109, 101, 100, 32, 85, 115, 101, 114, 69, 109, 97, 105, 108, 69, 118, 101, 110, 116, 72, 97, 110, 100, 108, 101, 114]
jlsc["jls_fa89a453aade56d1"] = [82, 101, 116, 117, 114, 110, 105, 110, 103, 32, 101, 120, 105, 115, 116, 105, 110, 103, 32, 85, 115, 101, 114, 69, 109, 97, 105, 108, 69, 118, 101, 110, 116, 72, 97, 110, 100, 108, 101, 114]

