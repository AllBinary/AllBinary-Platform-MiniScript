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
// jpackage org.allbinary.data.tables.context.module.storefronts
// jclass StoreFrontsEntityFactory extends Object
// jfield StoreFrontsEntityFactory logUtil
StoreFrontsEntityFactory__sinit = 0
StoreFrontsEntityFactory__sv_instance = 0
StoreFrontsEntityFactory__sget_instance = function()
    StoreFrontsEntityFactory__clinit()
    return StoreFrontsEntityFactory__sv_instance
    return 0
end function
StoreFrontsEntityFactory__sset_instance = function(v)
    StoreFrontsEntityFactory__clinit()
    globals.StoreFrontsEntityFactory__sv_instance = v
    return v
    return 0
end function
StoreFrontsEntityFactory__clinit = function()
    if (StoreFrontsEntityFactory__sinit != 0) then
        return 0
    end if
    globals.StoreFrontsEntityFactory__sinit = 1
    Object__clinit()
    globals.StoreFrontsEntityFactory__sv_instance = StoreFrontsEntityFactory__new_0()
    return 0
    return 0
end function
StoreFrontsEntityFactory__initFields = function(this)
    StoreFrontsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
StoreFrontsEntityFactory__s_getInstance_0 = function()
    StoreFrontsEntityFactory__clinit()
    return StoreFrontsEntityFactory__sget_instance()
    return 0
    return 0
end function
StoreFrontsEntityFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    StoreFrontsEntityFactory__initFields(this)
    return 0
    return 0
end function
StoreFrontsEntityFactory__new_0 = function()
    this = 0
    StoreFrontsEntityFactory__clinit()
    this = jnew(jcid_StoreFrontsEntityFactory, jsize_StoreFrontsEntityFactory)
    StoreFrontsEntityFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
StoreFrontsEntityFactory__m_getStoreFrontsEntityInstance_0 = function(this)
    l_e = 0
    l_commonStrings = 0
    while 1
        return StoreFrontsEntity__new_0()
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
            jm_put_4__hSOSU(StoreFrontsEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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

