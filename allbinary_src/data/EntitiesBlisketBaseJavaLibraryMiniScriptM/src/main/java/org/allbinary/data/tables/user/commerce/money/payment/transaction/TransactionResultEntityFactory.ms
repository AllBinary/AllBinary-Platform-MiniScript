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
// jclass TransactionResultEntityFactory extends Object
// jfield TransactionResultEntityFactory logUtil
TransactionResultEntityFactory__sinit = 0
TransactionResultEntityFactory__sv_instance = 0
TransactionResultEntityFactory__sget_instance = function()
    TransactionResultEntityFactory__clinit()
    return TransactionResultEntityFactory__sv_instance
    return 0
end function
TransactionResultEntityFactory__sset_instance = function(v)
    TransactionResultEntityFactory__clinit()
    globals.TransactionResultEntityFactory__sv_instance = v
    return v
    return 0
end function
TransactionResultEntityFactory__clinit = function()
    if (TransactionResultEntityFactory__sinit != 0) then
        return 0
    end if
    globals.TransactionResultEntityFactory__sinit = 1
    Object__clinit()
    globals.TransactionResultEntityFactory__sv_instance = TransactionResultEntityFactory__new_0()
    return 0
    return 0
end function
TransactionResultEntityFactory__initFields = function(this)
    TransactionResultEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
TransactionResultEntityFactory__s_getInstance_0 = function()
    TransactionResultEntityFactory__clinit()
    return TransactionResultEntityFactory__sget_instance()
    return 0
    return 0
end function
TransactionResultEntityFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    TransactionResultEntityFactory__initFields(this)
    return 0
    return 0
end function
TransactionResultEntityFactory__new_0 = function()
    this = 0
    TransactionResultEntityFactory__clinit()
    this = jnew(jcid_TransactionResultEntityFactory, jsize_TransactionResultEntityFactory)
    TransactionResultEntityFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
TransactionResultEntityFactory__m_getTransactionResultEntityInstance_0 = function(this)
    l_e = 0
    l_commonStrings = 0
    while 1
        return TransactionResultEntity__new_0()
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
            jm_put_4__hSOSU(TransactionResultEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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

