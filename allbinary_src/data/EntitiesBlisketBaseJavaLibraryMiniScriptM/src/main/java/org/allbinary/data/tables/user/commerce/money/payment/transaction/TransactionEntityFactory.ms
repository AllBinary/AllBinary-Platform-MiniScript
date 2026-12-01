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
// jpackage org.allbinary.data.tables.user.commerce.money.payment.transaction
// jclass TransactionEntityFactory extends Object
// jfield TransactionEntityFactory logUtil
TransactionEntityFactory__sinit = 0
TransactionEntityFactory__sv_instance = 0
TransactionEntityFactory__sget_instance = function()
    TransactionEntityFactory__clinit()
    return TransactionEntityFactory__sv_instance
    return 0
end function
TransactionEntityFactory__sset_instance = function(v)
    TransactionEntityFactory__clinit()
    globals.TransactionEntityFactory__sv_instance = v
    return v
    return 0
end function
TransactionEntityFactory__clinit = function()
    if (TransactionEntityFactory__sinit != 0) then
        return 0
    end if
    globals.TransactionEntityFactory__sinit = 1
    Object__clinit()
    globals.TransactionEntityFactory__sv_instance = TransactionEntityFactory__new_0()
    return 0
    return 0
end function
TransactionEntityFactory__initFields = function(this)
    TransactionEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
TransactionEntityFactory__s_getInstance_0 = function()
    TransactionEntityFactory__clinit()
    return TransactionEntityFactory__sget_instance()
    return 0
    return 0
end function
TransactionEntityFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    TransactionEntityFactory__initFields(this)
    return 0
    return 0
end function
TransactionEntityFactory__new_0 = function()
    this = 0
    TransactionEntityFactory__clinit()
    this = jnew(jcid_TransactionEntityFactory, jsize_TransactionEntityFactory)
    TransactionEntityFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
TransactionEntityFactory__m_getTransactionEntityInstance_0 = function(this)
    l_e = 0
    l_commonStrings = 0
    while 1
        return TransactionEntity__new_0()
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc != 0) then
            return 0
        end if
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(TransactionEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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

