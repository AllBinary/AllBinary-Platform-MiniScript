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
// jpackage org.allbinary.business.context.modules.storefronts
// jclass BasicStoreFrontFactory extends Object
// jfield BasicStoreFrontFactory logUtil
BasicStoreFrontFactory__sinit = 0
BasicStoreFrontFactory__sv_instance = 0
BasicStoreFrontFactory__sget_instance = function()
    BasicStoreFrontFactory__clinit()
    return BasicStoreFrontFactory__sv_instance
    return 0
end function
BasicStoreFrontFactory__sset_instance = function(v)
    BasicStoreFrontFactory__clinit()
    globals.BasicStoreFrontFactory__sv_instance = v
    return v
    return 0
end function
BasicStoreFrontFactory__clinit = function()
    if (BasicStoreFrontFactory__sinit != 0) then
        return 0
    end if
    globals.BasicStoreFrontFactory__sinit = 1
    Object__clinit()
    globals.BasicStoreFrontFactory__sv_instance = BasicStoreFrontFactory__new_0()
    return 0
    return 0
end function
BasicStoreFrontFactory__initFields = function(this)
    BasicStoreFrontFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BasicStoreFrontFactory__s_getInstance_0 = function()
    BasicStoreFrontFactory__clinit()
    return BasicStoreFrontFactory__sget_instance()
    return 0
    return 0
end function
BasicStoreFrontFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    BasicStoreFrontFactory__initFields(this)
    return 0
    return 0
end function
BasicStoreFrontFactory__new_0 = function()
    this = 0
    BasicStoreFrontFactory__clinit()
    this = jnew(jcid_BasicStoreFrontFactory, jsize_BasicStoreFrontFactory)
    BasicStoreFrontFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
BasicStoreFrontFactory__m_getInstance_1__pS = function(this, p_storeName)
    l_storeName = 0
    l_storeFronts = 0
    l_e = 0
    l_commonStrings = 0
    l_storeName = p_storeName
    while 1
        l_storeFronts = BasicStoreFrontsEntity__new_0()
        if (jexc != 0) then
            break
        end if
        return jm_getStoreFrontInterface_1__hS(l_storeFronts, l_storeName)
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            l_commonStrings = CommonStrings__s_getInstance_0()
            if (jexc != 0) then
                return 0
            end if
            jm_put_4__hSOSU(BasicStoreFrontFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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

