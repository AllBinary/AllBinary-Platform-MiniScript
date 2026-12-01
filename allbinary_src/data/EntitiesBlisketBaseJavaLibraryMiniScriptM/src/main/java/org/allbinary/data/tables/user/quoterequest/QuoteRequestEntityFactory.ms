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
// jpackage org.allbinary.data.tables.user.quoterequest
// jclass QuoteRequestEntityFactory extends Object
// jfield QuoteRequestEntityFactory logUtil
QuoteRequestEntityFactory__sinit = 0
QuoteRequestEntityFactory__sv_instance = 0
QuoteRequestEntityFactory__sget_instance = function()
    QuoteRequestEntityFactory__clinit()
    return QuoteRequestEntityFactory__sv_instance
    return 0
end function
QuoteRequestEntityFactory__sset_instance = function(v)
    QuoteRequestEntityFactory__clinit()
    globals.QuoteRequestEntityFactory__sv_instance = v
    return v
    return 0
end function
QuoteRequestEntityFactory__clinit = function()
    if (QuoteRequestEntityFactory__sinit != 0) then
        return 0
    end if
    globals.QuoteRequestEntityFactory__sinit = 1
    Object__clinit()
    globals.QuoteRequestEntityFactory__sv_instance = QuoteRequestEntityFactory__new_0()
    return 0
    return 0
end function
QuoteRequestEntityFactory__initFields = function(this)
    QuoteRequestEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
QuoteRequestEntityFactory__s_getInstance_0 = function()
    QuoteRequestEntityFactory__clinit()
    return QuoteRequestEntityFactory__sget_instance()
    return 0
    return 0
end function
QuoteRequestEntityFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    QuoteRequestEntityFactory__initFields(this)
    return 0
    return 0
end function
QuoteRequestEntityFactory__new_0 = function()
    this = 0
    QuoteRequestEntityFactory__clinit()
    this = jnew(jcid_QuoteRequestEntityFactory, jsize_QuoteRequestEntityFactory)
    QuoteRequestEntityFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
QuoteRequestEntityFactory__m_getQuoteRequestEntityInstance_0 = function(this)
    l_e = 0
    l_commonStrings = 0
    while 1
        return QuoteRequestEntity__new_0()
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
            jm_put_4__hSOSU(QuoteRequestEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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

